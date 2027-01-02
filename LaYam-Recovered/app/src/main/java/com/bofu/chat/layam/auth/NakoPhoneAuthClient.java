package com.bofu.chat.layam.auth;

import android.content.Context;
import android.provider.Settings;

import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/**
 * Phone + password authentication against the Nako Cloudflare Worker.
 * This deliberately does not use Firebase Phone Auth or SMS OTP.
 *
 * Deployed Worker: nako-auth-api.soverixnet.workers.dev.
 */
public final class NakoPhoneAuthClient {
    private static final String API_BASE_URL =
            "https://nako-auth-api.soverixnet.workers.dev";
    private static final ExecutorService IO = Executors.newSingleThreadExecutor();

    public interface Callback {
        void onSuccess(JSONObject response);
        void onError(String message);
    }

    private NakoPhoneAuthClient() {}

    public static void register(Context context, String e164Phone, String password,
                                Callback callback) {
        send(context, "/v1/phone/register", e164Phone, password, callback);
    }

    public static void login(Context context, String e164Phone, String password,
                             Callback callback) {
        send(context, "/v1/phone/login", e164Phone, password, callback);
    }

    /** Register a verified Firebase identity against the shared per-device account limit. */
    public static void claimFirebaseIdentity(Context context, String idToken, Callback callback) {
        final JSONObject body;
        try {
            if (idToken == null || idToken.trim().isEmpty()) {
                callback.onError("Firebase identity token is missing.");
                return;
            }
            body = new JSONObject();
            body.put("idToken", idToken);
            body.put("deviceId", stableDeviceId(context));
            body.put("installId", installId(context));
        } catch (Exception error) {
            callback.onError("Device account check could not be prepared: " + error.getMessage());
            return;
        }
        IO.execute(() -> {
            HttpURLConnection connection = null;
            try {
                connection = (HttpURLConnection) new URL(API_BASE_URL + "/v1/firebase/claim").openConnection();
                connection.setRequestMethod("POST");
                connection.setConnectTimeout(15000);
                connection.setReadTimeout(20000);
                connection.setDoOutput(true);
                connection.setRequestProperty("Content-Type", "application/json; charset=utf-8");
                connection.setRequestProperty("Accept", "application/json");
                try (OutputStream output = connection.getOutputStream()) {
                    output.write(body.toString().getBytes(Charset.forName("UTF-8")));
                }
                int status = connection.getResponseCode();
                InputStream stream = status >= 200 && status < 300
                        ? connection.getInputStream() : connection.getErrorStream();
                StringBuilder raw = new StringBuilder();
                if (stream != null) {
                    try (BufferedReader reader = new BufferedReader(
                            new InputStreamReader(stream, Charset.forName("UTF-8")))) {
                        String line;
                        while ((line = reader.readLine()) != null) raw.append(line);
                    }
                }
                JSONObject response = new JSONObject(raw.toString());
                if (status >= 200 && status < 300 && response.optBoolean("ok", false)) {
                    String token = response.optString("token", "");
                    if (!token.isEmpty()) {
                        context.getSharedPreferences("nako_phone_auth", Context.MODE_PRIVATE)
                                .edit().putString("access_token", token).apply();
                    }
                    callback.onSuccess(response);
                } else {
                    callback.onError(response.optString("error",
                            "Device account limit check failed (" + status + ")."));
                }
            } catch (Exception error) {
                callback.onError("Cloudflare device check failed: " + error.getMessage());
            } finally {
                if (connection != null) connection.disconnect();
            }
        });
    }

    private static void send(Context context, String route, String phone, String password,
                             Callback callback) {
        final JSONObject body;
        try {
            if (phone == null || !phone.trim().matches("^\\+[1-9][0-9]{6,14}$")) {
                callback.onError("Country code সহ সঠিক phone number দিন (যেমন +968XXXXXXXX)।");
                return;
            }
            if (route.endsWith("/register") &&
                    (password == null || password.codePointCount(0, password.length()) < 8)) {
                callback.onError("Password কমপক্ষে ৮ অক্ষরের হতে হবে।");
                return;
            }
            if (password == null || password.isEmpty() || password.length() > 128) {
                callback.onError("সঠিক password দিন।");
                return;
            }
            body = new JSONObject();
            body.put("phone", phone.trim());
            body.put("password", password);
            body.put("deviceId", stableDeviceId(context));
            body.put("installId", installId(context));
        } catch (Exception error) {
            callback.onError("Phone login request তৈরি করা যায়নি: " + error.getMessage());
            return;
        }

        IO.execute(() -> {
            HttpURLConnection connection = null;
            try {
                URL url = new URL(API_BASE_URL + route);
                connection = (HttpURLConnection) url.openConnection();
                connection.setRequestMethod("POST");
                connection.setConnectTimeout(15000);
                connection.setReadTimeout(20000);
                connection.setDoOutput(true);
                connection.setRequestProperty("Content-Type", "application/json; charset=utf-8");
                connection.setRequestProperty("Accept", "application/json");
                try (OutputStream output = connection.getOutputStream()) {
                    output.write(body.toString().getBytes(Charset.forName("UTF-8")));
                }
                int status = connection.getResponseCode();
                InputStream stream = status >= 200 && status < 300
                        ? connection.getInputStream() : connection.getErrorStream();
                StringBuilder raw = new StringBuilder();
                if (stream != null) {
                    try (BufferedReader reader = new BufferedReader(
                            new InputStreamReader(stream, Charset.forName("UTF-8")))) {
                        String line;
                        while ((line = reader.readLine()) != null) raw.append(line);
                    }
                }
                JSONObject response = new JSONObject(raw.toString());
                if (status >= 200 && status < 300 && response.optBoolean("ok", false)) {
                    String token = response.optString("token", "");
                    if (!token.isEmpty()) {
                        context.getSharedPreferences("nako_phone_auth", Context.MODE_PRIVATE)
                                .edit().putString("access_token", token).apply();
                    }
                    callback.onSuccess(response);
                } else {
                    callback.onError(response.optString("error",
                            "Phone authentication failed (" + status + ")."));
                }
            } catch (Exception error) {
                callback.onError("Cloudflare server-এর সাথে সংযোগ হয়নি: " + error.getMessage());
            } finally {
                if (connection != null) connection.disconnect();
            }
        });
    }

    /** Android ID is app-scoped on modern Android; hash it before sending. */
    private static String stableDeviceId(Context context) throws Exception {
        String androidId = Settings.Secure.getString(
                context.getContentResolver(), Settings.Secure.ANDROID_ID);
        if (androidId == null || androidId.trim().isEmpty()) {
            throw new IllegalStateException("এই ডিভাইসের নিরাপদ পরিচয় পাওয়া যায়নি।");
        }
        return sha256(context.getPackageName() + ":" + androidId);
    }

    /** Install identifier is supplementary; clearing app data may regenerate it. */
    private static String installId(Context context) {
        android.content.SharedPreferences prefs = context.getSharedPreferences(
                "nako_device_identity", Context.MODE_PRIVATE);
        String value = prefs.getString("install_id", null);
        if (value != null && !value.trim().isEmpty()) return value;
        value = UUID.randomUUID().toString();
        prefs.edit().putString("install_id", value).apply();
        return value;
    }

    private static String createInstallId(Context context) {
        String value = UUID.randomUUID().toString();
        context.getSharedPreferences("nako_device_identity", Context.MODE_PRIVATE)
                .edit().putString("install_id", value).apply();
        return value;
    }

    private static String sha256(String value) throws Exception {
        byte[] digest = MessageDigest.getInstance("SHA-256")
                .digest(value.getBytes(Charset.forName("UTF-8")));
        StringBuilder result = new StringBuilder(digest.length * 2);
        for (byte b : digest) result.append(String.format(java.util.Locale.US, "%02x", b & 0xff));
        return result.toString();
    }
}

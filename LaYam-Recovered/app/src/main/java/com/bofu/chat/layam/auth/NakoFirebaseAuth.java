package com.bofu.chat.layam.auth;

import android.app.Activity;
import android.content.Context;
import android.util.Log;

import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/**
 * Firebase Authentication REST bridge. No Firebase Auth SDK classes are needed
 * in the recovered APK; Google/Facebook provider tokens are exchanged directly
 * with Firebase Identity Toolkit and then checked by the Cloudflare device gate.
 */
public final class NakoFirebaseAuth {
    private static final String TAG = "NakoFirebaseAuth";
    private static final String API_KEY = "AIzaSyDWZvSCzSNtkkMjzZfVKctJ0PDOIfbjjhw";
    private static final String IDENTITY_BASE =
            "https://identitytoolkit.googleapis.com/v1/";
    private static final ExecutorService IO = Executors.newSingleThreadExecutor();

    public interface Callback {
        void onSuccess(String idToken, String localId);
        void onError(Exception error);
    }

    private NakoFirebaseAuth() {}

    public static void createEmailPasswordAccount(
            Context context, String email, String password, Callback callback) {
        if (password == null || password.codePointCount(0, password.length()) < 8) {
            callback.onError(new IllegalArgumentException(
                    "Password কমপক্ষে ৮ অক্ষরের হতে হবে।"));
            return;
        }
        JSONObject body = new JSONObject();
        try {
            body.put("email", email == null ? "" : email.trim());
            body.put("password", password);
            body.put("returnSecureToken", true);
        } catch (Exception error) {
            callback.onError(error);
            return;
        }
        requestAndClaim(context, "accounts:signUp", body, callback);
    }

    public static void signInEmailPassword(
            Context context, String email, String password, Callback callback) {
        JSONObject body = new JSONObject();
        try {
            body.put("email", email == null ? "" : email.trim());
            body.put("password", password == null ? "" : password);
            body.put("returnSecureToken", true);
        } catch (Exception error) {
            callback.onError(error);
            return;
        }
        requestAndClaim(context, "accounts:signInWithPassword", body, callback);
    }

    /** Google ID token obtained by the original Google Sign-In button. */
    public static void signInGoogleIdToken(Context context, String idToken) {
        signInProvider(context, "google.com", "id_token", idToken, new Callback() {
            @Override public void onSuccess(String token, String uid) {
                Log.i(TAG, "Firebase Google sign-in and device check succeeded.");
            }
            @Override public void onError(Exception error) {
                Log.e(TAG, "Firebase Google sign-in failed.", error);
            }
        });
    }

    public static void signInGoogleIdToken(Context context, String idToken, Callback callback) {
        signInProvider(context, "google.com", "id_token", idToken, callback);
    }

    /** Facebook access token obtained by the original Facebook button. */
    public static void signInFacebookAccessToken(Context context, String accessToken) {
        signInProvider(context, "facebook.com", "access_token", accessToken, new Callback() {
            @Override public void onSuccess(String token, String uid) {
                Log.i(TAG, "Firebase Facebook sign-in and device check succeeded.");
            }
            @Override public void onError(Exception error) {
                Log.e(TAG, "Firebase Facebook sign-in failed.", error);
            }
        });
    }

    public static void signInFacebookAccessToken(
            Context context, String accessToken, Callback callback) {
        signInProvider(context, "facebook.com", "access_token", accessToken, callback);
    }

    private static void signInProvider(Context context, String providerId,
                                       String tokenField, String providerToken,
                                       Callback callback) {
        if (providerToken == null || providerToken.trim().isEmpty()) {
            callback.onError(new IllegalArgumentException(
                    providerId + " returned an empty provider token."));
            return;
        }
        JSONObject body = new JSONObject();
        try {
            String postBody = tokenField + "=" + URLEncoder.encode(providerToken, "UTF-8")
                    + "&providerId=" + URLEncoder.encode(providerId, "UTF-8");
            body.put("postBody", postBody);
            body.put("requestUri", "http://localhost");
            body.put("returnIdpCredential", true);
            body.put("returnSecureToken", true);
        } catch (Exception error) {
            callback.onError(error);
            return;
        }
        requestAndClaim(context, "accounts:signInWithIdp", body, callback);
    }

    public static void sendPasswordReset(Context context, String email, Callback callback) {
        JSONObject body = new JSONObject();
        try {
            body.put("requestType", "PASSWORD_RESET");
            body.put("email", email == null ? "" : email.trim());
        } catch (Exception error) {
            callback.onError(error);
            return;
        }
        IO.execute(() -> {
            try {
                JSONObject result = post("accounts:sendOobCode", body);
                NakoFirebaseAuth.dispatchCallback(context, () -> callback.onSuccess("", result.optString("email", email)));
            } catch (Exception error) {
                NakoFirebaseAuth.dispatchCallback(context, () -> callback.onError(error));
            }
        });
    }

    public static void signOut(Context context) {
        context.getSharedPreferences("nako_phone_auth", Context.MODE_PRIVATE)
                .edit().remove("firebase_id_token").remove("firebase_local_id").apply();
    }

    private static void requestAndClaim(Context context, String endpoint,
                                         JSONObject body, Callback callback) {
        IO.execute(() -> {
            try {
                JSONObject result = post(endpoint, body);
                String idToken = result.optString("idToken", "");
                String localId = result.optString("localId", "");
                if (idToken.isEmpty() || localId.isEmpty()) {
                    throw new IllegalStateException("Firebase did not return a valid identity token.");
                }
                NakoPhoneAuthClient.claimFirebaseIdentity(context, idToken,
                        new NakoPhoneAuthClient.Callback() {
                            @Override public void onSuccess(JSONObject response) {
                                context.getSharedPreferences("nako_phone_auth", Context.MODE_PRIVATE)
                                        .edit().putString("firebase_id_token", idToken)
                                        .putString("firebase_local_id", localId).apply();
                                NakoFirebaseAuth.dispatchCallback(context, () -> callback.onSuccess(idToken, localId));
                            }
                            @Override public void onError(String message) {
                                NakoFirebaseAuth.dispatchCallback(context, () -> callback.onError(new IllegalStateException(message)));
                            }
                        });
            } catch (Exception error) {
                NakoFirebaseAuth.dispatchCallback(context, () -> callback.onError(error));
            }
        });
    }

    private static void dispatchCallback(Context context, Runnable callback) {
        if (context instanceof Activity) {
            ((Activity) context).runOnUiThread(callback);
        } else {
            callback.run();
        }
    }

    private static JSONObject post(String endpoint, JSONObject body) throws Exception {
        HttpURLConnection connection = null;
        try {
            URL url = new URL(IDENTITY_BASE + endpoint + "?key=" + API_KEY);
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
            if (status >= 200 && status < 300) return response;
            JSONObject error = response.optJSONObject("error");
            String message = error == null ? "Firebase authentication failed (" + status + ")."
                    : error.optString("message", "Firebase authentication failed.");
            throw new IllegalStateException(mapError(message));
        } finally {
            if (connection != null) connection.disconnect();
        }
    }

    private static String mapError(String error) {
        if (error.contains("EMAIL_EXISTS")) return "এই email দিয়ে account আগে থেকেই আছে।";
        if (error.contains("EMAIL_NOT_FOUND") || error.contains("INVALID_LOGIN_CREDENTIALS")
                || error.contains("INVALID_PASSWORD")) return "Email অথবা password সঠিক নয়।";
        if (error.contains("INVALID_EMAIL")) return "সঠিক email address দিন।";
        if (error.contains("WEAK_PASSWORD")) return "Password কমপক্ষে ৮ অক্ষরের হতে হবে।";
        if (error.contains("TOO_MANY_ATTEMPTS_TRY_LATER")) return "অনেকবার চেষ্টা হয়েছে, কিছুক্ষণ পরে আবার চেষ্টা করুন।";
        return error;
    }
}

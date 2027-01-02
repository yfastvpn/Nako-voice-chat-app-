package com.bofu.chat.layam.auth;

import android.app.Activity;
import android.widget.Toast;

import java.lang.reflect.Method;

/** Adds Firebase email and Cloudflare phone verification before the recovered registration API. */
public final class NakoRegistrationFlow {
    private NakoRegistrationFlow() {}

    public static void register(Activity activity, String account, String countryCode,
                                String password) {
        if (account == null || account.trim().isEmpty()) {
            show(activity, "Email অথবা phone number দিন।");
            return;
        }
        String value = account.trim();
        if (value.contains("@")) {
            NakoFirebaseAuth.createEmailPasswordAccount(value, password,
                    new NakoFirebaseAuth.Callback() {
                        @Override
                        public void onSuccess(com.google.firebase.auth.FirebaseUser user) {
                            continueLegacyRegistration(activity);
                        }

                        @Override
                        public void onError(Exception error) {
                            show(activity, error.getMessage());
                        }
                    });
            return;
        }

        String dial = countryCode == null ? "" : countryCode.replaceAll("\\D", "");
        String local = value.replaceAll("\\D", "");
        while (local.startsWith("0")) local = local.substring(1);
        if (dial.isEmpty() || local.length() < 6 || local.length() > 14) {
            show(activity, "দেশের কোডসহ সঠিক phone number দিন।");
            return;
        }
        NakoPhoneAuthClient.register(activity, "+" + dial + local, password,
                new NakoPhoneAuthClient.Callback() {
                    @Override
                    public void onSuccess(org.json.JSONObject response) {
                        continueLegacyRegistration(activity);
                    }

                    @Override
                    public void onError(String message) {
                        show(activity, message);
                    }
                });
    }

    private static void continueLegacyRegistration(Activity activity) {
        activity.runOnUiThread(() -> {
            try {
                Method method = activity.getClass().getDeclaredMethod("D0Legacy");
                method.setAccessible(true);
                method.invoke(activity);
            } catch (Exception error) {
                show(activity, "Registration session could not be completed: " + error.getMessage());
            }
        });
    }

    private static void show(Activity activity, String message) {
        activity.runOnUiThread(() -> Toast.makeText(activity,
                message == null || message.trim().isEmpty()
                        ? "Registration failed." : message,
                Toast.LENGTH_LONG).show());
    }
}

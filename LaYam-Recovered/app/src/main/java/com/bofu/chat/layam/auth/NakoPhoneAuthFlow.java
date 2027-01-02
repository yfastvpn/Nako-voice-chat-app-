package com.bofu.chat.layam.auth;

import android.app.Activity;
import android.widget.Toast;

import org.json.JSONObject;

import java.lang.reflect.Method;

/** Gates the recovered legacy phone session behind Cloudflare phone/password authentication. */
public final class NakoPhoneAuthFlow {
    private NakoPhoneAuthFlow() {}

    public static void login(Activity activity, String localPhone, String password,
                             boolean useRiskLoginRoute) {
        try {
            Method codeMethod = activity.getClass().getMethod("getCountryDialCode");
            String dialCode = String.valueOf(codeMethod.invoke(activity)).replaceAll("\\D", "");
            String local = String.valueOf(localPhone == null ? "" : localPhone).replaceAll("\\D", "");
            while (local.startsWith("0")) local = local.substring(1);
            if (dialCode.isEmpty() || local.length() < 6 || local.length() > 14) {
                show(activity, "দেশের কোডসহ সঠিক phone number দিন।");
                return;
            }
            String e164 = "+" + dialCode + local;
            NakoPhoneAuthClient.login(activity, e164, password,
                    new NakoPhoneAuthClient.Callback() {
                        @Override
                        public void onSuccess(JSONObject response) {
                            activity.runOnUiThread(() -> {
                                try {
                                    if (useRiskLoginRoute) {
                                        Method login = activity.getClass().getMethod(
                                                "g0", String.class, String.class, int.class);
                                        login.invoke(activity, localPhone, password, 0);
                                    } else {
                                        Method login = activity.getClass().getMethod(
                                                "f0", String.class, String.class, String.class, int.class);
                                        login.invoke(activity, localPhone, password, "", 0);
                                    }
                                } catch (Exception error) {
                                    show(activity, "Phone login session could not be opened: " + error.getMessage());
                                }
                            });
                        }

                        @Override
                        public void onError(String message) {
                            show(activity, message);
                        }
                    });
        } catch (Exception error) {
            show(activity, "Phone login could not start: " + error.getMessage());
        }
    }

    private static void show(Activity activity, String message) {
        activity.runOnUiThread(() -> Toast.makeText(activity, message,
                Toast.LENGTH_LONG).show());
    }
}

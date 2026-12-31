package com.bofu.library.utils;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Application.ActivityLifecycleCallbacks f15325a = new a();

    public class a implements Application.ActivityLifecycleCallbacks {
        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            String strH = com.blankj.utilcode.util.g0.b().h("SP_LANGUAGE", "");
            String strH2 = com.blankj.utilcode.util.g0.b().h("SP_COUNTRY", "");
            if (TextUtils.isEmpty(strH) || TextUtils.isEmpty(strH2) || j0.g(activity)) {
                return;
            }
            j0.i(activity, new Locale(strH, strH2));
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }
    }

    public static void a(Context context, String str, String str2) {
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            com.blankj.utilcode.util.g0.b().p("SP_LANGUAGE", "");
            com.blankj.utilcode.util.g0.b().p("SP_LANGUAGE", "");
        } else {
            Locale locale = new Locale(str, str2);
            h(context, locale);
            i(context, locale);
        }
    }

    public static boolean b() {
        try {
            String strH = com.blankj.utilcode.util.g0.b().h("SP_LANGUAGE", Locale.getDefault().getLanguage());
            if (strH.isEmpty()) {
                Locale localeC = com.blankj.utilcode.util.s.c();
                if (!localeC.getLanguage().contains("ar") && !localeC.getLanguage().contains("ur")) {
                    return false;
                }
            } else if (!strH.equals("ar") && !strH.equals("ur")) {
                return false;
            }
            return true;
        } catch (Exception e10) {
            e10.printStackTrace();
            return false;
        }
    }

    public static Locale c() {
        return Build.VERSION.SDK_INT >= 24 ? LocaleList.getDefault().get(0) : Locale.getDefault();
    }

    public static Locale d(Context context) {
        return Build.VERSION.SDK_INT >= 24 ? context.getResources().getConfiguration().getLocales().get(0) : context.getResources().getConfiguration().locale;
    }

    public static String e() {
        String strH = com.blankj.utilcode.util.g0.b().h("SP_LANGUAGE", "en");
        if (TextUtils.isEmpty(strH)) {
            strH = c().getLanguage();
        }
        return strH.equals("ar") ? "ar-EG" : "en-US";
    }

    public static Locale f(Context context) {
        String strH = com.blankj.utilcode.util.g0.b().h("SP_LANGUAGE", "");
        if (TextUtils.isEmpty(strH)) {
            strH = c().getLanguage();
        }
        strH.hashCode();
        switch (strH) {
            case "ar":
                return new Locale("ar");
            case "bn":
                return new Locale("bn");
            case "hi":
                return new Locale("hi");
            case "in":
                return new Locale("in");
            case "ru":
                return new Locale("ru");
            case "tr":
                return new Locale("tr");
            case "ur":
                return new Locale("ur", "PK");
            case "vi":
                return new Locale("vi");
            default:
                return Locale.ENGLISH;
        }
    }

    public static boolean g(Context context) {
        Locale localeD = d(context);
        return localeD.getLanguage().equals(com.blankj.utilcode.util.g0.b().h("SP_LANGUAGE", "")) && localeD.getCountry().equals(com.blankj.utilcode.util.g0.b().h("SP_COUNTRY", ""));
    }

    public static void h(Context context, Locale locale) {
        com.blankj.utilcode.util.g0.b().p("SP_LANGUAGE", locale.getLanguage());
        com.blankj.utilcode.util.g0.b().p("SP_COUNTRY", locale.getCountry());
    }

    public static void i(Context context, Locale locale) {
        Resources resources = context.getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        Configuration configuration = resources.getConfiguration();
        if (Build.VERSION.SDK_INT < 24) {
            configuration.setLocale(locale);
            resources.updateConfiguration(configuration, displayMetrics);
            return;
        }
        configuration.setLocale(locale);
        i0.a();
        configuration.setLocales(h0.a(new Locale[]{locale}));
        context.createConfigurationContext(configuration);
        resources.updateConfiguration(configuration, displayMetrics);
    }

    public static void j(Context context) {
        Resources resources = context.getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        Configuration configuration = resources.getConfiguration();
        Locale localeF = f(context);
        if (Build.VERSION.SDK_INT >= 24) {
            configuration.setLocale(localeF);
            i0.a();
            configuration.setLocales(h0.a(new Locale[]{localeF}));
            configuration.setLayoutDirection(localeF);
            resources.updateConfiguration(configuration, displayMetrics);
        } else {
            configuration.setLocale(localeF);
        }
        resources.updateConfiguration(configuration, displayMetrics);
    }

    public static Context k(Context context) {
        return l(context, f(context));
    }

    public static Context l(Context context, Locale locale) {
        Locale.setDefault(locale);
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        configuration.setLocale(locale);
        return context.createConfigurationContext(configuration);
    }
}

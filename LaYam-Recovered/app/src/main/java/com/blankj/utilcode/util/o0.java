package com.blankj.utilcode.util;

import android.app.Activity;
import android.app.Application;
import android.util.Log;
import androidx.lifecycle.Lifecycle;

/* JADX INFO: loaded from: classes.dex */
public abstract class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Application f2191a;

    public static class a {
        public abstract void a(Activity activity);

        public void b(Activity activity) {
        }

        public void c(Activity activity) {
        }

        public void d(Activity activity) {
        }

        public void e(Activity activity) {
        }

        public void f(Activity activity) {
        }

        public void g(Activity activity, Lifecycle.Event event) {
        }
    }

    public interface b {
        void accept(Object obj);
    }

    public static Application a() {
        Application application = f2191a;
        if (application != null) {
            return application;
        }
        b(r0.l());
        if (f2191a == null) {
            throw new NullPointerException("reflect failed.");
        }
        Log.i("Utils", r0.m() + " reflect app success.");
        return f2191a;
    }

    public static void b(Application application) {
        if (application == null) {
            Log.e("Utils", "app is null.");
            return;
        }
        Application application2 = f2191a;
        if (application2 == null) {
            f2191a = application;
            r0.y(application);
            r0.H();
        } else {
            if (application2.equals(application)) {
                return;
            }
            r0.M(f2191a);
            f2191a = application;
            r0.y(application);
        }
    }
}

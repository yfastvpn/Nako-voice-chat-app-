package com.netease.htprotect.O0000O0o;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.Window;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000O0o implements Application.ActivityLifecycleCallbacks {
    private static final int O00000o = Build.VERSION.SDK_INT;
    private final Handler O000000o;
    private final com.netease.htprotect.O0000Oo0.O00000o O00000Oo = new O0000OOo(this);
    private volatile boolean O00000o0 = false;

    public O0000O0o(Handler handler) {
        this.O000000o = handler;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        if (!com.netease.htprotect.O00000o0.O000000o.O000000o() || this.O00000o0) {
            return;
        }
        try {
            if (activity.getClass().getName().endsWith(".wxapi.WXEntryActivity")) {
                String strO000000o = com.netease.htprotect.O0000Oo.O00000o.O000000o(activity);
                if (TextUtils.isEmpty(strO000000o) || "com.tencent.mm".equals(strO000000o) || activity.getPackageName().equals(strO000000o)) {
                    return;
                }
                this.O00000o0 = true;
                Handler handler = this.O000000o;
                if (handler != null) {
                    handler.obtainMessage(10003, strO000000o).sendToTarget();
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        Window window = activity.getWindow();
        if (window == null) {
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback != null && !(callback instanceof O0000o00)) {
            window.setCallback(new O0000o00(callback, this.O000000o));
        }
        int i10 = O00000o;
        if (i10 < 28 || (i10 <= 34 && com.netease.htprotect.O00000o0.O000000o.O000000o())) {
            try {
                window.getDecorView().getViewTreeObserver().addOnPreDrawListener(new com.netease.htprotect.O0000Oo0.O00000o0(window, activity.getClass().getSimpleName(), this.O00000Oo));
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}

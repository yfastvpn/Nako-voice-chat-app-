package com.netease.htprotect.O0000O0o;

import android.app.Activity;
import android.os.Handler;
import android.view.Window;

/* JADX INFO: loaded from: classes3.dex */
final class O00000o implements Runnable {
    final /* synthetic */ Handler O000000o;

    public O00000o(Handler handler) {
        this.O000000o = handler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Window window;
        Window.Callback callback;
        if (O00000Oo.O0000O0o) {
            return;
        }
        try {
            Activity activityO000000o = O000000o.O000000o();
            if (activityO000000o == null || (window = activityO000000o.getWindow()) == null || (callback = window.getCallback()) == null || (callback instanceof O0000o00)) {
                return;
            }
            window.setCallback(new O0000o00(callback, this.O000000o));
        } catch (Exception unused) {
        }
    }
}

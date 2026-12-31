package com.netease.htprotect.O0000O0o;

import android.app.Application;

/* JADX INFO: loaded from: classes3.dex */
final class O00000o0 implements Runnable {
    final /* synthetic */ O00000Oo.O000000o O000000o;
    final /* synthetic */ Application O00000Oo;

    public O00000o0(O00000Oo.O000000o o000000o, Application application) {
        this.O000000o = o000000o;
        this.O00000Oo = application;
    }

    @Override // java.lang.Runnable
    public final void run() {
        O0000O0o unused = O00000Oo.O00000oO = new O0000O0o(this.O000000o);
        synchronized (O00000Oo.class) {
            this.O00000Oo.unregisterActivityLifecycleCallbacks(O00000Oo.O00000oO);
            this.O00000Oo.registerActivityLifecycleCallbacks(O00000Oo.O00000oO);
        }
        O00000Oo.O0000OOo.postDelayed(new O00000o(this.O000000o), 60000L);
    }
}

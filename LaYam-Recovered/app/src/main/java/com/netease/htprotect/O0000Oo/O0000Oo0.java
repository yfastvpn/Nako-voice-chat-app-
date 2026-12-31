package com.netease.htprotect.O0000Oo;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
final class O0000Oo0 implements Runnable {
    final /* synthetic */ Context O000000o;

    public O0000Oo0(Context context) {
        this.O000000o = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            String unused = O0000O0o.O00000o0 = com.netease.htprotect.p003O00000oo.O0000Oo.O000000o(this.O000000o);
        } catch (Exception unused2) {
        } finally {
            if (O0000O0o.O000000o != null) {
                O0000O0o.O000000o.countDown();
            }
        }
    }
}

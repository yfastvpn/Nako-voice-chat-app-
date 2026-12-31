package com.netease.htprotect.O0000Oo;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
final class O0000OOo implements Runnable {
    final /* synthetic */ Context O000000o;

    public O0000OOo(Context context) {
        this.O000000o = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String unused = O0000O0o.O00000Oo = com.netease.htprotect.p003O00000oo.O0000Oo0.O000000o(this.O000000o);
        if (O0000O0o.O000000o != null) {
            O0000O0o.O000000o.countDown();
        }
    }
}

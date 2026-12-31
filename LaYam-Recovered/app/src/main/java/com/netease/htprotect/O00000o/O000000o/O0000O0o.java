package com.netease.htprotect.O00000o.O000000o;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
final class O0000O0o implements Runnable {
    final /* synthetic */ Context O000000o;
    final /* synthetic */ String O00000Oo;
    final /* synthetic */ O00000o0.InterfaceC0122O00000o0 O00000o;
    final /* synthetic */ String O00000o0;
    final /* synthetic */ O00000o O00000oO;

    public O0000O0o(O00000o o00000o, Context context, String str, String str2, O00000o0.InterfaceC0122O00000o0 interfaceC0122O00000o0) {
        this.O00000oO = o00000o;
        this.O000000o = context;
        this.O00000Oo = str;
        this.O00000o0 = str2;
        this.O00000o = interfaceC0122O00000o0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.O00000oO.O00000Oo(this.O000000o, this.O00000Oo, this.O00000o0);
        } catch (O00000Oo | UnsatisfiedLinkError unused) {
        }
    }
}

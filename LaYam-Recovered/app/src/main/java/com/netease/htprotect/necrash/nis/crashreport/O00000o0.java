package com.netease.htprotect.necrash.nis.crashreport;

import com.netease.htprotect.necrash.nis.O000000o.O000OOo0;

/* JADX INFO: loaded from: classes3.dex */
final class O00000o0 implements O0000OOo {
    final /* synthetic */ O000000o O000000o;

    public O00000o0(O000000o o000000o) {
        this.O000000o = o000000o;
    }

    @Override // com.netease.htprotect.necrash.nis.crashreport.O0000OOo
    public final void O000000o(String str) throws Throwable {
        try {
            this.O000000o.O00000o0(str);
        } catch (Exception e10) {
            O000OOo0.O00000Oo("BaseNdkHandler", "report failed" + e10.getMessage());
        }
    }
}

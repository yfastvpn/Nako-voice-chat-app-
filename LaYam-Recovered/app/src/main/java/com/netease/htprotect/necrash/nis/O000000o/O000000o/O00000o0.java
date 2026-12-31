package com.netease.htprotect.necrash.nis.O000000o.O000000o;

import com.netease.htprotect.necrash.nis.O000000o.O000OOo0;

/* JADX INFO: loaded from: classes3.dex */
final class O00000o0 implements com.netease.htprotect.necrash.nis.O000000o.O00000Oo.O000000o {
    final /* synthetic */ String O000000o;
    final /* synthetic */ O000000o O00000Oo;

    public O00000o0(O000000o o000000o, String str) {
        this.O00000Oo = o000000o;
        this.O000000o = str;
    }

    @Override // com.netease.htprotect.necrash.nis.O000000o.O00000Oo.O000000o
    public final void O000000o(int i10, String str) {
        O000OOo0.O00000o0("upload crash info failed,error code:" + i10 + " msg:" + str);
    }

    @Override // com.netease.htprotect.necrash.nis.O000000o.O00000Oo.O000000o
    public final void O000000o(String str) {
        O000OOo0.O00000Oo("upload crash info success" + this.O000000o);
        O0000OOo unused = this.O00000Oo.O00000oO;
        O0000OOo.O00000o0(this.O000000o);
    }
}

package com.netease.htprotect.O000000o.O00000o.O00000Oo;

import com.facebook.internal.security.CertificateUtil;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000o00 {
    private String O000000o;
    private String O00000Oo;
    private O00000Oo O00000o0;

    public final String O000000o() {
        return this.O000000o;
    }

    public final String O00000Oo() {
        return this.O00000Oo;
    }

    public final O00000Oo O00000o0() {
        return this.O00000o0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append('<');
        String str = this.O000000o;
        if (str != null) {
            sb2.append(str);
            sb2.append(CertificateUtil.DELIMITER);
        }
        sb2.append(this.O00000Oo);
        sb2.append('>');
        return sb2.toString();
    }

    public final void O000000o(O00000Oo o00000Oo) {
        this.O00000o0 = o00000Oo;
    }

    public final void O00000Oo(String str) {
        this.O00000Oo = str;
    }

    public final void O000000o(String str) {
        this.O000000o = str;
    }
}

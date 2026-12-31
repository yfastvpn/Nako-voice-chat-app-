package com.netease.htprotect.O000000o.O00000o.O00000Oo;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000o0 {
    public static final String O000000o = "<![CDATA[";
    public static final String O00000Oo = "]]>";
    private com.netease.htprotect.O000000o.O00000o.O0000O0o O00000o;
    private String O00000o0;
    private String O00000oO;

    private String O00000Oo() {
        return this.O00000o0;
    }

    private com.netease.htprotect.O000000o.O00000o.O0000O0o O00000o0() {
        return this.O00000o;
    }

    public final String O000000o() {
        return this.O00000oO;
    }

    public final String toString() {
        return "XmlCData{data='" + this.O00000o0 + "', typedData=" + this.O00000o + '}';
    }

    private String O000000o(com.netease.htprotect.O000000o.O00000o.O000000o.O0000OOo o0000OOo, Locale locale) {
        if (this.O00000o0 != null) {
            return O000000o + this.O00000o0 + O00000Oo;
        }
        return O000000o + this.O00000o.O000000o(o0000OOo, locale) + O00000Oo;
    }

    private void O00000Oo(String str) {
        this.O00000oO = str;
    }

    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O0000O0o o0000O0o) {
        this.O00000o = o0000O0o;
    }

    public final void O000000o(String str) {
        this.O00000o0 = str;
    }
}

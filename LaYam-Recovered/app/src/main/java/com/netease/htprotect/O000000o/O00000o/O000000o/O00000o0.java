package com.netease.htprotect.O000000o.O00000o.O000000o;

import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public class O00000o0 {
    public static final int O000000o = 1;
    public static final int O00000Oo = 2;
    private int O00000o;
    private int O00000o0;
    private String O00000oO;
    private com.netease.htprotect.O000000o.O00000o.O0000O0o O00000oo;

    public final int O000000o() {
        return this.O00000o0;
    }

    public final int O00000Oo() {
        return this.O00000o;
    }

    public final com.netease.htprotect.O000000o.O00000o.O0000O0o O00000o() {
        return this.O00000oo;
    }

    public final String O00000o0() {
        return this.O00000oO;
    }

    public String toString() {
        return "ResourceEntry{size=" + this.O00000o0 + ", flags=" + this.O00000o + ", key='" + this.O00000oO + "', value=" + this.O00000oo + '}';
    }

    public String O000000o(O0000OOo o0000OOo, Locale locale) {
        com.netease.htprotect.O000000o.O00000o.O0000O0o o0000O0o = this.O00000oo;
        return o0000O0o != null ? o0000O0o.O000000o(o0000OOo, locale) : Constants.NULL_VERSION_ID;
    }

    public final void O00000Oo(int i10) {
        this.O00000o = i10;
    }

    public final void O000000o(int i10) {
        this.O00000o0 = i10;
    }

    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O0000O0o o0000O0o) {
        this.O00000oo = o0000O0o;
    }

    public final void O000000o(String str) {
        this.O00000oO = str;
    }
}

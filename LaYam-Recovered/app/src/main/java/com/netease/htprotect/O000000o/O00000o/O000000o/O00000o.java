package com.netease.htprotect.O000000o.O00000o.O000000o;

import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000o extends O00000o0 {
    private long O00000o;
    private long O00000o0;
    private O0000Oo[] O00000oO;

    public O00000o(O00000o0 o00000o0) {
        O000000o(o00000o0.O000000o());
        O00000Oo(o00000o0.O00000Oo());
        O000000o(o00000o0.O00000o0());
    }

    private long O00000oo() {
        return this.O00000o0;
    }

    private O0000Oo[] O0000O0o() {
        return this.O00000oO;
    }

    @Override // com.netease.htprotect.O000000o.O00000o.O000000o.O00000o0
    public final String O000000o(O0000OOo o0000OOo, Locale locale) {
        O0000Oo[] o0000OoArr = this.O00000oO;
        if (o0000OoArr.length > 0) {
            return o0000OoArr[0].toString();
        }
        return null;
    }

    public final void O00000Oo(long j10) {
        this.O00000o = j10;
    }

    public final long O00000oO() {
        return this.O00000o;
    }

    @Override // com.netease.htprotect.O000000o.O00000o.O000000o.O00000o0
    public final String toString() {
        return "ResourceMapEntry{parent=" + this.O00000o0 + ", count=" + this.O00000o + ", resourceTableMaps=" + Arrays.toString(this.O00000oO) + '}';
    }

    public final void O000000o(long j10) {
        this.O00000o0 = j10;
    }

    public final void O000000o(O0000Oo[] o0000OoArr) {
        this.O00000oO = o0000OoArr;
    }
}

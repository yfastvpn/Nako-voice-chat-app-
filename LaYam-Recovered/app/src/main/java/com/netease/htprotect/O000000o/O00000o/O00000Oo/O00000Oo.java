package com.netease.htprotect.O000000o.O00000o.O00000Oo;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000Oo {
    private final O000000o[] O000000o;

    public O00000Oo(int i10) {
        this.O000000o = new O000000o[i10];
    }

    private int O00000Oo() {
        return this.O000000o.length;
    }

    private Long O00000o(String str) {
        String strO000000o = O000000o(str);
        if (strO000000o == null) {
            return null;
        }
        return Long.valueOf(strO000000o);
    }

    private Integer O00000o0(String str) {
        String strO000000o = O000000o(str);
        if (strO000000o == null) {
            return null;
        }
        return Integer.valueOf(strO000000o);
    }

    public final String O000000o(String str) {
        for (O000000o o000000o : this.O000000o) {
            if (o000000o.O00000Oo().equals(str)) {
                return o000000o.O00000o0();
            }
        }
        return null;
    }

    public final void O000000o(int i10, O000000o o000000o) {
        this.O000000o[i10] = o000000o;
    }

    public final boolean O00000Oo(String str) {
        String strO000000o = O000000o(str);
        if (strO000000o == null) {
            return false;
        }
        return Boolean.parseBoolean(strO000000o);
    }

    public final O000000o[] O000000o() {
        return this.O000000o;
    }
}

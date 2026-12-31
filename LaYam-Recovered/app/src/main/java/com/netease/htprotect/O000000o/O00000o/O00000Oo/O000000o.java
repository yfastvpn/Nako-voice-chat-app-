package com.netease.htprotect.O000000o.O00000o.O00000Oo;

import android.util.SparseArray;
import com.netease.htprotect.O000000o.p001O00000oO.O000O0OO;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class O000000o {
    private String O000000o;
    private String O00000Oo;
    private com.netease.htprotect.O000000o.O00000o.O0000O0o O00000o;
    private String O00000o0;
    private String O00000oO;

    /* JADX INFO: renamed from: com.netease.htprotect.O000000o.O00000o.O00000Oo.O000000o$O000000o, reason: collision with other inner class name */
    public static class C0117O000000o {
        private static final SparseArray O000000o = O000O0OO.O000000o();

        public static String O000000o(long j10) {
            String str = (String) O000000o.get((int) j10);
            if (str != null) {
                return str;
            }
            return "AttrId:0x" + Long.toHexString(j10);
        }
    }

    private String O00000o() {
        return this.O00000o0;
    }

    private com.netease.htprotect.O000000o.O00000o.O0000O0o O00000oO() {
        return this.O00000o;
    }

    public final String O000000o() {
        return this.O000000o;
    }

    public final String O00000Oo() {
        return this.O00000Oo;
    }

    public final String O00000o0() {
        return this.O00000oO;
    }

    public final String toString() {
        return "Attribute{name='" + this.O00000Oo + "', namespace='" + this.O000000o + "'}";
    }

    public final String O000000o(com.netease.htprotect.O000000o.O00000o.O000000o.O0000OOo o0000OOo, Locale locale) {
        String str = this.O00000o0;
        if (str != null) {
            return str;
        }
        com.netease.htprotect.O000000o.O00000o.O0000O0o o0000O0o = this.O00000o;
        return o0000O0o != null ? o0000O0o.O000000o(o0000OOo, locale) : "";
    }

    public final void O00000Oo(String str) {
        this.O00000Oo = str;
    }

    public final void O00000o(String str) {
        this.O00000oO = str;
    }

    public final void O00000o0(String str) {
        this.O00000o0 = str;
    }

    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O0000O0o o0000O0o) {
        this.O00000o = o0000O0o;
    }

    public final void O000000o(String str) {
        this.O000000o = str;
    }
}

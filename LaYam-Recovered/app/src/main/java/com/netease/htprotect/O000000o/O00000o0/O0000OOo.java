package com.netease.htprotect.O000000o.O00000o0;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
final class O0000OOo {
    private final List O000000o = new ArrayList();
    private final List O00000Oo = new ArrayList();

    public static class O000000o {
        final String O000000o;
        final String O00000Oo;

        private O000000o(String str, String str2) {
            this.O000000o = str;
            this.O00000Oo = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || O000000o.class != obj.getClass()) {
                return false;
            }
            O000000o o000000o = (O000000o) obj;
            String str = this.O000000o;
            if (str == null && o000000o.O000000o != null) {
                return false;
            }
            if (this.O00000Oo == null && o000000o.O00000Oo != null) {
                return false;
            }
            if (str != null && !str.equals(o000000o.O000000o)) {
                return false;
            }
            String str2 = this.O00000Oo;
            return str2 == null || str2.equals(o000000o.O00000Oo);
        }

        public final int hashCode() {
            return (this.O000000o.hashCode() * 31) + this.O00000Oo.hashCode();
        }

        public /* synthetic */ O000000o(String str, String str2, byte b10) {
            this(str, str2);
        }
    }

    public final String O000000o(String str) {
        if (str == null) {
            return null;
        }
        for (O000000o o000000o : this.O000000o) {
            if (o000000o.O00000Oo.equals(str)) {
                return o000000o.O000000o;
            }
        }
        return null;
    }

    public final List O000000o() {
        if (this.O00000Oo.isEmpty()) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.O00000Oo);
        this.O00000Oo.clear();
        return arrayList;
    }

    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O00000Oo.O0000O0o o0000O0o) {
        O000000o o000000o = new O000000o(o0000O0o.O000000o(), o0000O0o.O00000Oo(), (byte) 0);
        this.O000000o.remove(o000000o);
        this.O00000Oo.remove(o000000o);
    }

    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O00000Oo.O0000OOo o0000OOo) {
        O000000o o000000o = new O000000o(o0000OOo.O000000o(), o0000OOo.O00000Oo(), (byte) 0);
        this.O000000o.add(o000000o);
        this.O00000Oo.add(o000000o);
    }
}

package com.netease.htprotect.O000000o.O00000o.O000000o;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000O0o {
    private String O000000o;
    private short O00000Oo;
    private com.netease.htprotect.O000000o.O00000o.O0000OOo O00000o;
    private com.netease.htprotect.O000000o.O00000o.O0000OOo O00000o0;
    private Map O00000oO = new HashMap();
    private Map O00000oo = new HashMap();

    public O0000O0o(O000000o o000000o) {
        this.O000000o = o000000o.O00000oO();
        this.O00000Oo = (short) o000000o.O00000o();
    }

    private String O00000o() {
        return this.O000000o;
    }

    private Map O00000oO() {
        return this.O00000oO;
    }

    private Map O00000oo() {
        return this.O00000oo;
    }

    public final O0000o O000000o(Short sh) {
        return (O0000o) this.O00000oO.get(sh);
    }

    public final com.netease.htprotect.O000000o.O00000o.O0000OOo O00000Oo() {
        return this.O00000o0;
    }

    public final com.netease.htprotect.O000000o.O00000o.O0000OOo O00000o0() {
        return this.O00000o;
    }

    public final short O000000o() {
        return this.O00000Oo;
    }

    public final List O00000Oo(Short sh) {
        return (List) this.O00000oo.get(sh);
    }

    public final void O000000o(O0000o00 o0000o00) {
        List arrayList = (List) this.O00000oo.get(Short.valueOf(o0000o00.O000000o()));
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.O00000oo.put(Short.valueOf(o0000o00.O000000o()), arrayList);
        }
        arrayList.add(o0000o00);
    }

    public final void O00000Oo(com.netease.htprotect.O000000o.O00000o.O0000OOo o0000OOo) {
        this.O00000o = o0000OOo;
    }

    private void O00000Oo(Map map) {
        this.O00000oo = map;
    }

    public final void O000000o(O0000o o0000o) {
        this.O00000oO.put(Short.valueOf(o0000o.O00000Oo()), o0000o);
    }

    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O0000OOo o0000OOo) {
        this.O00000o0 = o0000OOo;
    }

    private void O000000o(String str) {
        this.O000000o = str;
    }

    private void O000000o(Map map) {
        this.O00000oO = map;
    }

    private void O000000o(short s10) {
        this.O00000Oo = s10;
    }
}

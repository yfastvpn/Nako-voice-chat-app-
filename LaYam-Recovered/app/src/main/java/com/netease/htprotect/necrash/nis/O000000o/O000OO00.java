package com.netease.htprotect.necrash.nis.O000000o;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
final class O000OO00 implements Runnable {
    final /* synthetic */ String O000000o;
    final /* synthetic */ Map O00000Oo;
    final /* synthetic */ O00000Oo.O000000o O00000o;
    final /* synthetic */ Map O00000o0 = null;

    public O000OO00(String str, Map map, O00000Oo.O000000o o000000o) {
        this.O000000o = str;
        this.O00000Oo = map;
        this.O00000o = o000000o;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            O000OOo0.O000000o("post request url:" + this.O000000o + " args:" + O00000Oo.O000000o(this.O00000Oo, "utf-8"));
            O00000Oo.O000000o(this.O000000o, true, false, O00000Oo.O000000o(this.O00000Oo, "utf-8"), this.O00000o0, null, new O000OO0o(this));
        } catch (Exception e10) {
            O000OOo0.O00000o0(e10.getMessage());
            this.O00000o.O000000o(10001, "网络请求出现异常:" + e10.toString());
        }
    }
}

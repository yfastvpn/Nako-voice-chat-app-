package com.netease.htprotect.necrash.nis.O000000o.O000000o;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class O00oOooO implements Runnable {
    private final String O000000o;
    private final Map O00000Oo;
    private final com.netease.htprotect.necrash.nis.O000000o.O00000Oo.O000000o O00000o0;

    private O00oOooO(Map map, String str, com.netease.htprotect.necrash.nis.O000000o.O00000Oo.O000000o o000000o) {
        this.O00000Oo = map;
        this.O000000o = str;
        this.O00000o0 = o000000o;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Map map;
        if (TextUtils.isEmpty(this.O000000o) || (map = this.O00000Oo) == null || this.O00000o0 == null) {
            return;
        }
        com.netease.htprotect.necrash.nis.O000000o.O00000Oo.O000000o(this.O000000o, map, new O000O00o(this));
    }
}

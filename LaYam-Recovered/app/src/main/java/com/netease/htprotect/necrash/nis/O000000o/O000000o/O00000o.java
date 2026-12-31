package com.netease.htprotect.necrash.nis.O000000o.O000000o;

import android.text.TextUtils;
import com.netease.htprotect.necrash.nis.O000000o.O000OOo0;
import java.io.UnsupportedEncodingException;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000o implements Runnable {
    private final String O000000o;
    private final Map O00000Oo;
    private final com.netease.htprotect.necrash.nis.O000000o.O00000Oo.O000000o O00000o0;

    public O00000o(Map map, String str, com.netease.htprotect.necrash.nis.O000000o.O00000Oo.O000000o o000000o) {
        this.O00000Oo = map;
        this.O000000o = str;
        this.O00000o0 = o000000o;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (TextUtils.isEmpty(this.O000000o) || this.O00000Oo == null || this.O00000o0 == null || Thread.currentThread().isInterrupted()) {
            return;
        }
        try {
            com.netease.htprotect.necrash.nis.O000000o.O00000Oo.O000000o(this.O000000o, true, false, com.netease.htprotect.necrash.nis.O000000o.O00000Oo.O000000o(this.O00000Oo, "utf-8"), null, null, new O0000O0o(this));
        } catch (UnsupportedEncodingException e10) {
            O000OOo0.O00000o0("EncodingException" + e10.getMessage());
        }
    }
}

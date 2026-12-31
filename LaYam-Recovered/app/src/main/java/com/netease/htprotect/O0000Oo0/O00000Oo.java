package com.netease.htprotect.O0000Oo0;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000Oo implements Handler.Callback {
    public final Handler.Callback O000000o;
    public final O00000o O00000Oo;
    public final String O00000o0;

    public O00000Oo(Handler.Callback callback, O00000o o00000o, String str) {
        this.O000000o = callback;
        this.O00000Oo = o00000o;
        this.O00000o0 = str;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        try {
            int i10 = message.what;
            O00000o o00000o = this.O00000Oo;
            if (o00000o != null && (i10 == 1 || i10 == 2 || i10 == 3 || i10 == 4)) {
                o00000o.O000000o(this.O00000o0, i10);
            }
        } catch (Throwable unused) {
        }
        Handler.Callback callback = this.O000000o;
        if (callback != null) {
            return callback.handleMessage(message);
        }
        return false;
    }
}

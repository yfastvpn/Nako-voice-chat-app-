package com.netease.nimlib.push.c;

import androidx.annotation.NonNull;
import com.netease.nimlib.push.net.lbs.d;

/* JADX INFO: loaded from: classes4.dex */
public class c extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static c f23943a;

    private c() {
    }

    public static synchronized c c() {
        try {
            if (f23943a == null) {
                f23943a = new c();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f23943a;
    }

    @Override // com.netease.nimlib.push.c.a
    @NonNull
    public d.b a() {
        return d.b.WEBSOCKET;
    }
}

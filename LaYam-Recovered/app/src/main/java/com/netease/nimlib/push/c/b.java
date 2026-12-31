package com.netease.nimlib.push.c;

import androidx.annotation.NonNull;
import com.netease.nimlib.push.net.lbs.d;

/* JADX INFO: loaded from: classes4.dex */
public class b extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static b f23942a;

    private b() {
    }

    public static synchronized b c() {
        try {
            if (f23942a == null) {
                f23942a = new b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f23942a;
    }

    @Override // com.netease.nimlib.push.c.a
    @NonNull
    public d.b a() {
        return d.b.QUIC;
    }
}

package com.netease.nimlib.network;

import android.content.Context;

/* JADX INFO: loaded from: classes4.dex */
public class j {
    public static boolean a(Context context) {
        boolean zB = com.netease.nimlib.h.h() ? l.a().b(context) : k.a().b(context);
        com.netease.nimlib.log.c.b.a.d("NetworkManager", "isNetworkConnected result = " + zB);
        return zB;
    }

    public static Boolean b() {
        return com.netease.nimlib.h.h() ? l.a().c() : k.a().c();
    }

    public static Boolean c() {
        return com.netease.nimlib.h.h() ? l.a().d() : k.a().d();
    }

    public static Boolean d() {
        return com.netease.nimlib.h.h() ? l.a().e() : k.a().e();
    }

    public static boolean a() {
        boolean zB;
        if (com.netease.nimlib.h.h()) {
            zB = l.a().b();
        } else {
            zB = k.a().b();
        }
        com.netease.nimlib.log.c.b.a.d("NetworkManager", "isCurrentConnected result = " + zB);
        return zB;
    }
}

package com.netease.htprotect.O0000Oo;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000O0o {
    private static final boolean O00000o;
    private static volatile boolean O00000oO;
    private static volatile boolean O00000oo;
    private static final CountDownLatch O000000o = new CountDownLatch(2);
    private static volatile String O00000Oo = null;
    private static volatile String O00000o0 = null;

    static {
        O00000o = Build.VERSION.SDK_INT >= 28;
        O00000oO = false;
        O00000oo = false;
    }

    private O0000O0o() {
    }

    public static String O00000Oo() {
        String str = O00000o0;
        String str2 = O00000o0;
        return (TextUtils.isEmpty(str2) || str2.length() < 16 || str2.startsWith("00000000")) ? "" : str;
    }

    public static String O00000o0() {
        String str = O00000Oo;
        return !((TextUtils.isEmpty(str) || str.length() != 36) ? false : str.matches("^[0-9A-Fa-f]{8}-[0-9A-Fa-f]{4}-[0-9A-Fa-f]{4}-[0-9A-Fa-f]{4}-[0-9A-Fa-f]{12}$")) ? "" : str;
    }

    public static void O000000o() {
        if (O00000o && O00000oO && !O00000oo) {
            try {
                CountDownLatch countDownLatch = O000000o;
                if (countDownLatch != null) {
                    countDownLatch.await(700L, TimeUnit.MILLISECONDS);
                }
            } catch (InterruptedException unused) {
            }
            O00000oo = true;
        }
    }

    public static synchronized void O000000o(Context context) {
        if (O00000o) {
            if (O00000oO) {
                return;
            }
            O00000oO = true;
            new Thread(new O0000OOo(context)).start();
            new Thread(new O0000Oo0(context)).start();
        }
    }
}

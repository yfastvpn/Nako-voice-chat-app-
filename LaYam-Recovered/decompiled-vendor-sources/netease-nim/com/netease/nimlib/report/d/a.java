package com.netease.nimlib.report.d;

import android.os.SystemClock;
import com.netease.nimlib.biz.k;
import com.netease.nimlib.h;
import com.netease.nimlib.o.c;

/* JADX INFO: loaded from: classes4.dex */
public class a {
    public static boolean a() {
        return h.h() ? k.a().b().a() : c.d().a();
    }

    public static long b() {
        long jC = h.h() ? k.a().b().c() : c.d().c();
        return jC < 0 ? System.currentTimeMillis() : jC;
    }

    public static long c() {
        return h.h() ? k.a().b().b().a().b() : c.d().b().a().b();
    }

    private static long a(long j10) {
        long jA;
        if (j10 == 0) {
            return 0L;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (h.h()) {
            jA = k.a().b().a((j10 - jCurrentTimeMillis) + jElapsedRealtime);
        } else {
            jA = c.d().a((j10 - jCurrentTimeMillis) + jElapsedRealtime);
        }
        return jA < 0 ? j10 : jA;
    }

    private static long b(long j10) {
        long jA;
        if (h.h()) {
            jA = k.a().b().a(j10);
        } else {
            jA = c.d().a(j10);
        }
        return jA < 0 ? (System.currentTimeMillis() + j10) - SystemClock.elapsedRealtime() : jA;
    }

    public static long a(boolean z10) {
        if (!z10) {
            return System.currentTimeMillis();
        }
        return b();
    }

    public static long b(boolean z10, long j10) {
        if (!z10) {
            return (System.currentTimeMillis() + j10) - SystemClock.elapsedRealtime();
        }
        return b(j10);
    }

    public static long a(boolean z10, long j10) {
        return !z10 ? j10 : a(j10);
    }
}

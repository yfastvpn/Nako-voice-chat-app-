package com.netease.nimlib.push.net;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes4.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Long f24117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Long f24118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static long f24119c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final long f24120d = com.netease.nimlib.abtest.b.O();

    public static void a() {
        f24117a = null;
        f24118b = null;
    }

    public static void b(Long l10, com.netease.nimlib.push.net.lbs.d dVar) {
        com.netease.nimlib.log.c.b.a.d("MultiLinkResults", String.format("setIpv6Latency %s(%s) %s", l10, f24117a, dVar.r()));
        f24118b = l10;
        if (f24117a != null) {
            c();
        }
    }

    private static void c() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        f24119c = jElapsedRealtime;
        com.netease.nimlib.log.c.b.a.d("MultiLinkResults", String.format("markResultTimestamp: %s", Long.valueOf(jElapsedRealtime)));
    }

    public static void a(Long l10, com.netease.nimlib.push.net.lbs.d dVar) {
        com.netease.nimlib.log.c.b.a.d("MultiLinkResults", String.format("setIpv4Latency %s(%s) %s", l10, f24118b, dVar.r()));
        f24117a = l10;
        if (f24118b != null) {
            c();
        }
    }

    public static boolean b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - f24119c;
        Long lValueOf = Long.valueOf(jElapsedRealtime);
        long j10 = f24120d;
        com.netease.nimlib.log.c.b.a.d("MultiLinkResults", String.format("isIpv6Win: %s %s %s %s", f24117a, f24118b, lValueOf, Long.valueOf(j10 * 1000)));
        if (jElapsedRealtime > j10 * 1000) {
            return true;
        }
        Long l10 = f24117a;
        if ((l10 == null && f24118b == null) || l10 == null) {
            return true;
        }
        Long l11 = f24118b;
        return l11 != null && l11.longValue() <= f24117a.longValue();
    }
}

package com.netease.nimlib.abtest;

import android.content.SharedPreferences;
import androidx.annotation.NonNull;
import com.netease.nimlib.biz.i;
import com.netease.nimlib.biz.j;
import com.netease.nimlib.biz.k;
import com.netease.nimlib.g;
import com.netease.nimlib.h;
import com.netease.nimlib.push.f;
import com.netease.nimlib.quic.QuicClient;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f21132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final int f21133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final long f21134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final long f21135d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final long f21136e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final long f21137f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final long f21138g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final long f21139h;

    static {
        int iB = (int) (((long) g.c().b()) / 1000);
        f21132a = iB;
        f21133b = iB + 5;
        f21134c = ((long) com.netease.nimlib.c.l().b()) * 2;
        f21135d = ((long) com.netease.nimlib.c.l().b()) * 4;
        f21136e = com.netease.nimlib.c.l().b();
        f21137f = ((long) com.netease.nimlib.c.l().b()) * 2;
        f21138g = ((long) com.netease.nimlib.c.l().b()) * 2;
        f21139h = com.netease.nimlib.c.l().b();
    }

    public static int A() {
        return com.netease.nimlib.biz.c.r().getInt("K_LINK_NEXT_ANDROID_QUIC_CONGESTION_MODE", 2);
    }

    public static int B() {
        return com.netease.nimlib.biz.c.r().getInt("K_LINK_NEXT_ANDROID_QUIC_MIN_REDUNDANT_PACKETS", 2);
    }

    public static boolean C() {
        return com.netease.nimlib.biz.c.r().getBoolean("K_DOWNLOAD_PENALTY_ENABLED", false);
    }

    public static int D() {
        int i10 = com.netease.nimlib.biz.c.r().getInt("K_DOWNLOAD_PENALTY_DELAY_MIN", 500);
        if (i10 > 0) {
            return i10;
        }
        return 500;
    }

    public static int E() {
        int i10 = com.netease.nimlib.biz.c.r().getInt("K_DOWNLOAD_PENALTY_DELAY_MAX", 1000);
        if (i10 <= 0 || i10 > 15000) {
            return 1000;
        }
        return i10;
    }

    public static boolean F() {
        return com.netease.nimlib.biz.c.r().getBoolean("K_FOREGROUND_RECONNECT_STRATEGY_ENABLED", false);
    }

    public static boolean G() {
        return com.netease.nimlib.biz.c.r().getBoolean("K_REMOTE_AGENT_SLEEP_ENABLED", true);
    }

    public static long H() {
        long j10 = com.netease.nimlib.biz.c.r().getLong("K_REMOTE_AGENT_SLEEP_LONG_MS", 1000L);
        if (j10 > 0) {
            return j10;
        }
        return 1000L;
    }

    public static long I() {
        long j10 = com.netease.nimlib.biz.c.r().getLong("K_REMOTE_AGENT_SLEEP_SHORT_MS", 200L);
        if (j10 > 0) {
            return j10;
        }
        return 200L;
    }

    public static long J() {
        return h.h() ? com.netease.nimlib.biz.c.r().getLong("1_5_TEST_RETRY_TTL", 0L) : j.b("NIMSDK_GLOBAL_CONFIG", "1_5_TEST_RETRY_TTL", 0L);
    }

    public static com.netease.nimlib.abtest.b.a K() {
        return h.h() ? k.a().f() : f.p().a();
    }

    public static com.netease.nimlib.abtest.b.a L() {
        return h.h() ? k.a().f() : com.netease.nimlib.abtest.b.a.a(i.a("AB_1_5_TEST", ""));
    }

    public static boolean M() {
        boolean z10 = com.netease.nimlib.biz.c.r().getBoolean("K_DUAL_STACK_RACING_ENABLED", true);
        com.netease.nimlib.log.c.b.a.d("ABTestConfigHelper", "isDualStackRacingEnabled: " + z10);
        return z10;
    }

    public static long N() {
        long j10 = com.netease.nimlib.biz.c.r().getLong("K_DUAL_STACK_RACING_DELAY", 280L);
        if (j10 >= 100) {
            return j10;
        }
        com.netease.nimlib.log.c.b.a.e("ABTestConfigHelper", String.format("getDualStackRacingDelay: %s -> %s", Long.valueOf(j10), 280L));
        return 280L;
    }

    public static long O() {
        long j10 = com.netease.nimlib.biz.c.r().getLong("K_DUAL_STACK_RACING_TTL", 600L);
        if (j10 > 0) {
            return j10;
        }
        com.netease.nimlib.log.c.b.a.e("ABTestConfigHelper", String.format("getDualStackRacingTtl: %s -> %s", Long.valueOf(j10), 600L));
        return 600L;
    }

    public static boolean P() {
        boolean z10 = com.netease.nimlib.biz.c.r().getBoolean("K_DUAL_STACK_RACING_WAIT_ALL_CONNECTIONS", true);
        com.netease.nimlib.log.c.b.a.d("ABTestConfigHelper", "isDualStackRacingEnabled: " + z10);
        return z10;
    }

    public static String Q() {
        return com.netease.nimlib.biz.c.r().getString("K_DUAL_STACK_RACING_PREFERRED_FAMILY", "");
    }

    public static String R() {
        return com.netease.nimlib.biz.c.r().getString("K_CR_MULTI_LINK_CONFIG", "");
    }

    @NonNull
    public static com.netease.nimlib.abtest.a.a S() {
        return com.netease.nimlib.biz.c.r().getBoolean("K_CUSTOM_DNS_ENABLED", false) ? new com.netease.nimlib.abtest.a.a(true, com.netease.nimlib.biz.c.r().getInt("K_CUSTOM_DNS_FEATURES", -1), com.netease.nimlib.biz.c.r().getInt("K_CUSTOM_DNS_TIMEOUT", -1), com.netease.nimlib.biz.c.r().getInt("K_CUSTOM_DNS_CHANCES", -1)) : new com.netease.nimlib.abtest.a.a(false, -1, -1, -1);
    }

    public static void a(boolean z10) {
        com.netease.nimlib.biz.c.d(z10);
    }

    public static void b(boolean z10) {
        com.netease.nimlib.biz.c.c(z10);
    }

    public static void c(long j10) {
        com.netease.nimlib.biz.c.e(j10);
    }

    public static long d(long j10) {
        return com.netease.nimlib.biz.c.f(j10);
    }

    public static void e(long j10) {
        com.netease.nimlib.biz.c.b(j10);
    }

    public static boolean f() {
        return com.netease.nimlib.biz.c.r().getBoolean("K_QUICK_LINK_LONG_TIMEOUT_AT_FIRST", true);
    }

    public static int g() {
        int i10 = com.netease.nimlib.biz.c.r().getInt("K_QUICK_LINK_REUSE_TTL", 14400);
        if (i10 <= 0 || i10 > 86400) {
            return 14400;
        }
        return i10;
    }

    public static boolean h() {
        return com.netease.nimlib.biz.c.r().getBoolean("K_QUICK_LINK_ENABLED", false);
    }

    public static boolean i() {
        if (com.netease.nimlib.c.i().enableFcsNext) {
            return (com.netease.nimlib.biz.c.r().getBoolean("K_FCS_NEXT_FALLBACK", false) || com.netease.nimlib.plugin.c.a().b() == null) ? false : true;
        }
        return false;
    }

    public static int j() {
        int i10 = com.netease.nimlib.biz.c.r().getInt("K_FCS_NEXT_MULTIPART_UPLOAD_THRESHOLD_IN_MB", com.netease.nimlib.c.j());
        if (i10 < 5) {
            com.netease.nimlib.log.c.b.a.d("ABTestConfigHelper", String.format("getFcsMultipartUploadThresholdInMB %s -> 5", Integer.valueOf(i10)));
            return 5;
        }
        if (i10 <= 5120) {
            return i10;
        }
        com.netease.nimlib.log.c.b.a.d("ABTestConfigHelper", String.format("getFcsMultipartUploadThresholdInMB %s -> 5", Integer.valueOf(i10)));
        return 5;
    }

    public static int k() {
        return com.netease.nimlib.biz.c.r().getInt("K_FCS_NEXT_CONNECT_TIMEOUT_MS", -1);
    }

    public static int l() {
        return com.netease.nimlib.biz.c.r().getInt("K_FCS_NEXT_SOCKET_TIMEOUT_MS", -1);
    }

    public static boolean m() {
        if (t()) {
            return false;
        }
        return com.netease.nimlib.biz.c.r().getBoolean("K_LINK_WEBSOCKET_PROBE_ANDROID_ENABLED", false);
    }

    public static long n() {
        return com.netease.nimlib.biz.c.r().getLong("K_LINK_WEBSOCKET_PROBE_ANDROID_DELAY_MAX", f21134c);
    }

    public static long o() {
        return com.netease.nimlib.biz.c.r().getLong("K_LINK_WEBSOCKET_PROBE_ANDROID_PROBE_TIMEOUT", f21135d);
    }

    public static long p() {
        return com.netease.nimlib.biz.c.r().getLong("K_LINK_WEBSOCKET_PROBE_ANDROID_CONNECT_TIMEOUT", f21136e);
    }

    public static long q() {
        return com.netease.nimlib.biz.c.r().getLong("K_LINK_WEBSOCKET_PROBE_ANDROID_READ_TIMEOUT", f21137f);
    }

    public static long r() {
        return com.netease.nimlib.biz.c.r().getLong("K_LINK_WEBSOCKET_PROBE_ANDROID_WRITE_TIMEOUT", f21138g);
    }

    public static long s() {
        return com.netease.nimlib.biz.c.r().getLong("K_LINK_WEBSOCKET_PROBE_ANDROID_CALL_TIMEOUT", Long.MAX_VALUE);
    }

    public static boolean t() {
        if (u()) {
            com.netease.nimlib.log.c.b.a.d("ABTestConfigHelper", "isWebSocketLinkEnabled false as isQuicLinkEnabled true");
            return false;
        }
        int i10 = com.netease.nimlib.biz.c.r().getInt("K_LINK_NEXT_ANDROID_ENABLED", 1);
        com.netease.nimlib.log.c.b.a.d("ABTestConfigHelper", "isWebSocketLinkEnabled linkNextType: " + i10);
        return (i10 & 1) == 1;
    }

    public static boolean u() {
        if (!QuicClient.isLibraryLoaded()) {
            com.netease.nimlib.log.c.b.a.d("ABTestConfigHelper", "isQuicLinkEnabled false as isLibraryLoaded false");
            return false;
        }
        int i10 = com.netease.nimlib.biz.c.r().getInt("K_LINK_NEXT_ANDROID_ENABLED", 1);
        com.netease.nimlib.log.c.b.a.d("ABTestConfigHelper", "isQuicLinkEnabled linkNextType: " + i10);
        return (i10 & 2) == 2;
    }

    public static int v() {
        int i10 = com.netease.nimlib.biz.c.r().getInt("K_LINK_NEXT_ANDROID_ON_FAILED_COUNT", 1);
        if (i10 > 0) {
            return i10;
        }
        return 1;
    }

    public static long w() {
        SharedPreferences sharedPreferencesR = com.netease.nimlib.biz.c.r();
        long j10 = f21139h;
        long j11 = sharedPreferencesR.getLong("K_LINK_NEXT_ANDROID_CONNECT_TIMEOUT", j10);
        return j11 > 0 ? j11 : j10;
    }

    public static boolean x() {
        boolean z10 = com.netease.nimlib.biz.c.r().getBoolean("K_LINK_NEXT_ANDROID_SKIP_ON_ERROR", true);
        com.netease.nimlib.log.c.b.a.d("ABTestConfigHelper", "isSkipOnError: " + z10);
        return z10;
    }

    public static boolean y() {
        return com.netease.nimlib.biz.c.r().getBoolean("K_LINK_NEXT_ANDROID_MANUAL_RETRY", false);
    }

    public static long z() {
        long j10 = com.netease.nimlib.biz.c.r().getLong("K_LINK_NEXT_ANDROID_QUIC_IDLE_TIMEOUT", 60000L);
        if (j10 > 0) {
            return j10;
        }
        return 60000L;
    }

    public static boolean a() {
        return com.netease.nimlib.biz.c.g();
    }

    public static long b(long j10) {
        return com.netease.nimlib.biz.c.d(j10);
    }

    public static long c() {
        return h.h() ? com.netease.nimlib.biz.c.f() : j.b("NIMSDK_GLOBAL_CONFIG", "K_AOS_HEART_BEAT_TERM_INTERVAL", 0L);
    }

    public static int d() {
        SharedPreferences sharedPreferencesR = com.netease.nimlib.biz.c.r();
        int i10 = f21133b;
        int i11 = sharedPreferencesR.getInt("K_QUICK_LINK_TIMEOUT", i10);
        return i11 > 0 ? i11 : i10;
    }

    public static int e() {
        int i10 = com.netease.nimlib.biz.c.r().getInt("K_QUICK_LINK_CONNECT_TIMEOUT", 5);
        if (i10 > 0) {
            return i10;
        }
        return 5;
    }

    public static void f(boolean z10) {
        com.netease.nimlib.biz.c.r().edit().putBoolean("K_FCS_NEXT_FALLBACK", z10).commit();
    }

    public static void g(boolean z10) {
        com.netease.nimlib.biz.c.r().edit().putBoolean("K_LINK_WEBSOCKET_PROBE_ANDROID_ENABLED", z10).commit();
    }

    public static void h(long j10) {
        com.netease.nimlib.biz.c.r().edit().putLong("K_LINK_WEBSOCKET_PROBE_ANDROID_CONNECT_TIMEOUT", j10).commit();
    }

    public static void k(long j10) {
        com.netease.nimlib.biz.c.r().edit().putLong("K_LINK_WEBSOCKET_PROBE_ANDROID_CALL_TIMEOUT", j10).commit();
    }

    public static void l(long j10) {
        com.netease.nimlib.biz.c.r().edit().putLong("K_LINK_NEXT_ANDROID_CONNECT_TIMEOUT", j10).commit();
    }

    public static void n(long j10) {
        com.netease.nimlib.biz.c.r().edit().putLong("K_REMOTE_AGENT_SLEEP_LONG_MS", j10).commit();
    }

    public static void o(long j10) {
        com.netease.nimlib.biz.c.r().edit().putLong("K_REMOTE_AGENT_SLEEP_SHORT_MS", j10).commit();
    }

    public static boolean p(long j10) {
        com.netease.nimlib.log.c.b.a.d("ABTestConfigHelper", "set15TestRetryTTL ttl=" + j10);
        if (!h.h()) {
            f.p().a(j10);
            return j.a("NIMSDK_GLOBAL_CONFIG", "1_5_TEST_RETRY_TTL", j10);
        }
        k.a().a(j10);
        com.netease.nimlib.biz.c.r().edit().putLong("1_5_TEST_RETRY_TTL", j10).commit();
        return true;
    }

    public static void q(long j10) {
        com.netease.nimlib.biz.c.r().edit().putLong("K_DUAL_STACK_RACING_DELAY", j10).commit();
    }

    public static void r(long j10) {
        com.netease.nimlib.biz.c.r().edit().putLong("K_DUAL_STACK_RACING_TTL", j10).commit();
    }

    public static void a(long j10) {
        com.netease.nimlib.biz.c.c(j10);
    }

    public static boolean b() {
        if (h.h()) {
            return com.netease.nimlib.biz.c.e();
        }
        return j.a("NIMSDK_GLOBAL_CONFIG", "K_AOS_HEART_BEAT_TERM_ENABLED", false);
    }

    public static void d(boolean z10) {
        com.netease.nimlib.biz.c.r().edit().putBoolean("K_QUICK_LINK_ENABLED", z10).commit();
    }

    public static void e(boolean z10) {
        com.netease.nimlib.biz.c.r().edit().putBoolean("K_FCS_NEXT_ENABLED", z10).commit();
    }

    public static void f(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_FCS_NEXT_SOCKET_TIMEOUT_MS", i10).commit();
    }

    public static void g(long j10) {
        com.netease.nimlib.biz.c.r().edit().putLong("K_LINK_WEBSOCKET_PROBE_ANDROID_PROBE_TIMEOUT", j10).commit();
    }

    public static void h(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_LINK_NEXT_ANDROID_ON_FAILED_COUNT", i10).commit();
    }

    public static void k(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_DOWNLOAD_PENALTY_DELAY_MIN", i10).commit();
    }

    public static void l(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_DOWNLOAD_PENALTY_DELAY_MAX", i10).commit();
    }

    public static void m(long j10) {
        com.netease.nimlib.biz.c.r().edit().putLong("K_LINK_NEXT_ANDROID_QUIC_IDLE_TIMEOUT", j10).commit();
    }

    public static void n(boolean z10) {
        com.netease.nimlib.log.c.b.a.d("ABTestConfigHelper", "setDualStackRacingWaitAllConnections: " + z10);
        com.netease.nimlib.biz.c.r().edit().putBoolean("K_DUAL_STACK_RACING_WAIT_ALL_CONNECTIONS", z10).commit();
    }

    public static void o(boolean z10) {
        com.netease.nimlib.biz.c.r().edit().putBoolean("K_CUSTOM_DNS_ENABLED", z10).commit();
    }

    public static void a(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_QUICK_LINK_TIMEOUT", i10).commit();
    }

    public static void d(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_FCS_NEXT_MULTIPART_UPLOAD_THRESHOLD_IN_MB", i10).commit();
    }

    public static void e(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_FCS_NEXT_CONNECT_TIMEOUT_MS", i10).commit();
    }

    public static void f(long j10) {
        com.netease.nimlib.biz.c.r().edit().putLong("K_LINK_WEBSOCKET_PROBE_ANDROID_DELAY_MAX", j10).commit();
    }

    public static void g(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_LINK_NEXT_ANDROID_ENABLED", i10).commit();
    }

    public static void h(boolean z10) {
        com.netease.nimlib.log.c.b.a.d("ABTestConfigHelper", "setSkipOnError: " + z10);
        com.netease.nimlib.biz.c.r().edit().putBoolean("K_LINK_NEXT_ANDROID_SKIP_ON_ERROR", z10).commit();
    }

    public static void i(long j10) {
        com.netease.nimlib.biz.c.r().edit().putLong("K_LINK_WEBSOCKET_PROBE_ANDROID_READ_TIMEOUT", j10).commit();
    }

    public static void k(boolean z10) {
        com.netease.nimlib.biz.c.r().edit().putBoolean("K_FOREGROUND_RECONNECT_STRATEGY_ENABLED", z10).commit();
    }

    public static void l(boolean z10) {
        com.netease.nimlib.biz.c.r().edit().putBoolean("K_REMOTE_AGENT_SLEEP_ENABLED", z10).commit();
    }

    public static void m(boolean z10) {
        com.netease.nimlib.log.c.b.a.d("ABTestConfigHelper", "setDualStackRacingEnabled: " + z10);
        com.netease.nimlib.biz.c.r().edit().putBoolean("K_DUAL_STACK_RACING_ENABLED", z10).commit();
    }

    public static void o(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_CUSTOM_DNS_CHANCES", i10).commit();
    }

    public static void a(String str) {
        com.netease.nimlib.biz.c.r().edit().putString("K_DUAL_STACK_RACING_PREFERRED_FAMILY", str).commit();
    }

    public static void c(boolean z10) {
        com.netease.nimlib.biz.c.r().edit().putBoolean("K_QUICK_LINK_LONG_TIMEOUT_AT_FIRST", z10).commit();
    }

    public static void i(boolean z10) {
        com.netease.nimlib.biz.c.r().edit().putBoolean("K_LINK_NEXT_ANDROID_MANUAL_RETRY", z10).commit();
    }

    public static void j(long j10) {
        com.netease.nimlib.biz.c.r().edit().putLong("K_LINK_WEBSOCKET_PROBE_ANDROID_WRITE_TIMEOUT", j10).commit();
    }

    public static void n(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_CUSTOM_DNS_TIMEOUT", i10).commit();
    }

    public static void b(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_QUICK_LINK_CONNECT_TIMEOUT", i10).commit();
    }

    public static void c(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_QUICK_LINK_REUSE_TTL", i10).commit();
    }

    public static void i(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_LINK_NEXT_ANDROID_QUIC_CONGESTION_MODE", i10).commit();
    }

    public static void j(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_LINK_NEXT_ANDROID_QUIC_MIN_REDUNDANT_PACKETS", i10).commit();
    }

    public static void m(int i10) {
        com.netease.nimlib.biz.c.r().edit().putInt("K_CUSTOM_DNS_FEATURES", i10).commit();
    }

    public static void b(String str) {
        com.netease.nimlib.biz.c.r().edit().putString("K_CR_MULTI_LINK_CONFIG", str).commit();
    }

    public static void j(boolean z10) {
        com.netease.nimlib.biz.c.r().edit().putBoolean("K_DOWNLOAD_PENALTY_ENABLED", z10).commit();
    }
}

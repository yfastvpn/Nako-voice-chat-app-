package com.netease.nimlib.push.net.lbs;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.internal.security.CertificateUtil;
import com.netease.nimlib.report.model.DualStackEventModel;
import java.net.InetSocketAddress;

/* JADX INFO: loaded from: classes4.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f24158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f24159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24160c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f24161d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f24162e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f24163f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f24164g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f24165h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private long f24166i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private InetSocketAddress f24167j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private int f24168k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private b f24169l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private DualStackEventModel f24170m;

    public enum b {
        TCP("TCP", "link", com.netease.nimlib.report.b.s.kTcpConnect),
        WEBSOCKET("WS", "weblink", com.netease.nimlib.report.b.s.kWebSocketConnect),
        QUIC("QUIC", "quiclink", com.netease.nimlib.report.b.s.kQuicConnect);


        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final String f24178d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final String f24179e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final com.netease.nimlib.report.b.s f24180f;

        b(String str, String str2, com.netease.nimlib.report.b.s sVar) {
            this.f24178d = str;
            this.f24179e = str2;
            this.f24180f = sVar;
        }

        public String a() {
            return this.f24178d;
        }

        public String b() {
            return this.f24179e;
        }

        public com.netease.nimlib.report.b.s c() {
            return this.f24180f;
        }

        public boolean d() {
            return this == TCP;
        }
    }

    public d(String str) {
        this.f24161d = false;
        this.f24162e = false;
        this.f24169l = b.TCP;
        if (!TextUtils.isEmpty(str)) {
            int iIndexOf = str.charAt(0) == '[' ? str.indexOf(93) + 1 : str.indexOf(58);
            if (iIndexOf < 0 || iIndexOf >= str.length()) {
                this.f24159b = str;
            } else {
                this.f24159b = str.substring(0, iIndexOf);
                try {
                    this.f24160c = Integer.parseInt(str.substring(iIndexOf + 1));
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
            }
        }
        this.f24164g = com.netease.nimlib.c.l().b();
    }

    @NonNull
    public b a() {
        return this.f24169l;
    }

    public String b() {
        return this.f24163f ? String.format("[%s]:%s", this.f24159b, Integer.valueOf(this.f24160c)) : String.format("%s:%s", this.f24159b, Integer.valueOf(this.f24160c));
    }

    public boolean c() {
        return this.f24162e;
    }

    public boolean d() {
        return this.f24163f;
    }

    public String e() {
        return a.a(d());
    }

    @Nullable
    public DualStackEventModel f() {
        return this.f24170m;
    }

    public void g() {
        this.f24165h = SystemClock.elapsedRealtime();
    }

    public void h() {
        this.f24166i = SystemClock.elapsedRealtime();
    }

    public long i() {
        return this.f24165h;
    }

    public long j() {
        return this.f24166i;
    }

    public long k() {
        return this.f24166i - this.f24165h;
    }

    public boolean l() {
        return this.f24161d;
    }

    public long m() {
        return this.f24164g;
    }

    public InetSocketAddress n() {
        return this.f24167j;
    }

    public int o() {
        return this.f24168k;
    }

    public String p() {
        InetSocketAddress inetSocketAddress = this.f24167j;
        if (inetSocketAddress == null) {
            return null;
        }
        String string = inetSocketAddress.toString();
        if (string.startsWith("/")) {
            return string.replace("/", "");
        }
        return string.replace(this.f24167j.getHostString() + "/", "");
    }

    public boolean q() {
        return !TextUtils.isEmpty(this.f24159b);
    }

    public String r() {
        return b(this);
    }

    public String toString() {
        String str;
        if (!q()) {
            return "INVALID";
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f24159b);
        if (this.f24160c > 0) {
            str = CertificateUtil.DELIMITER + this.f24160c;
        } else {
            str = "";
        }
        sb2.append(str);
        return sb2.toString();
    }

    public enum a {
        IPv4,
        IPv6;

        public static String a(boolean z10) {
            return z10 ? IPv6.name() : IPv4.name();
        }

        public static boolean b(String str) {
            return a(str, IPv6);
        }

        private static boolean a(String str, a aVar) {
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            return TextUtils.equals(aVar.name().toLowerCase(), str.toLowerCase());
        }

        public static boolean a(String str) {
            return a(str, IPv4);
        }
    }

    public void a(@NonNull b bVar) {
        if (bVar == null) {
            com.netease.nimlib.log.c.b.a.e("LinkAddress", "setLinkType null");
        } else {
            this.f24169l = bVar;
        }
    }

    public static String b(@Nullable d dVar) {
        if (dVar == null) {
            return "LinkAddress{NULL}";
        }
        return "LinkAddress{sn='" + dVar.f24158a + "', ip='" + dVar.f24159b + "', port=" + dVar.f24160c + ", linkType=" + dVar.f24169l + ", isQuickConnect=" + dVar.f24161d + ", isMultiConnect=" + dVar.f24162e + ", isIpv6=" + dVar.f24163f + ", timeout=" + dVar.f24164g + ", inetSocketAddress=" + dVar.f24167j + ", isValid=" + dVar.q() + ", dnsResolverType=" + dVar.f24168k + '}';
    }

    public void a(boolean z10, @Nullable DualStackEventModel dualStackEventModel) {
        this.f24162e = true;
        this.f24163f = z10;
        this.f24170m = dualStackEventModel;
    }

    public void a(boolean z10) {
        this.f24161d = z10;
    }

    public void a(long j10) {
        this.f24164g = j10;
    }

    public void a(InetSocketAddress inetSocketAddress, int i10) {
        if (inetSocketAddress == null || inetSocketAddress.isUnresolved()) {
            return;
        }
        this.f24167j = inetSocketAddress;
        this.f24168k = i10;
    }

    public boolean a(@Nullable d dVar) {
        return dVar != null && TextUtils.equals(this.f24159b, dVar.f24159b) && this.f24160c == dVar.f24160c;
    }

    public d(String str, int i10) {
        this.f24161d = false;
        this.f24162e = false;
        this.f24169l = b.TCP;
        this.f24159b = str;
        this.f24160c = i10;
        this.f24164g = com.netease.nimlib.c.l().b();
    }

    public d(String str, String str2, int i10) {
        this.f24161d = false;
        this.f24162e = false;
        this.f24169l = b.TCP;
        this.f24158a = str;
        this.f24159b = str2;
        this.f24160c = i10;
        this.f24164g = com.netease.nimlib.c.l().b();
    }

    public d(d dVar) {
        this.f24161d = false;
        this.f24162e = false;
        this.f24169l = b.TCP;
        if (dVar != null) {
            this.f24158a = dVar.f24158a;
            this.f24159b = dVar.f24159b;
            this.f24160c = dVar.f24160c;
            this.f24161d = dVar.f24161d;
            this.f24162e = dVar.f24162e;
            this.f24163f = dVar.f24163f;
            this.f24164g = dVar.f24164g;
            this.f24167j = dVar.f24167j;
            this.f24169l = dVar.f24169l;
        }
    }
}

package com.netease.nimlib.net.a.a;

import android.os.SystemClock;
import android.text.TextUtils;
import com.netease.nimlib.report.q;
import java.io.IOException;
import java.util.Date;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f23254a;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f23255a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f23256b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final com.netease.nimlib.net.a.a.a f23257c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final long f23258d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final b f23259e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final String f23260f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final boolean f23261g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final Map<String, String> f23262h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private final int f23263i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        private final int f23264j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        private final com.netease.nimlib.report.b.g f23265k;

        /* JADX INFO: renamed from: com.netease.nimlib.net.a.a.c$a$a, reason: collision with other inner class name */
        public static class C0160a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            private final String f23266a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            private final String f23267b;

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            private String f23271f;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            private Map<String, String> f23273h;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            private com.netease.nimlib.net.a.a.a f23268c = null;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            private long f23269d = -1;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            private b f23270e = b.UNKNOWN;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            private boolean f23272g = true;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            private com.netease.nimlib.report.b.g f23274i = com.netease.nimlib.report.b.g.CDN;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            private int f23275j = 3;

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            private int f23276k = 5000;

            public C0160a(String str, String str2) {
                this.f23266a = str;
                this.f23267b = str2;
            }

            public C0160a a(com.netease.nimlib.net.a.a.a aVar) {
                this.f23268c = aVar;
                return this;
            }

            public C0160a b(int i10) {
                this.f23276k = i10;
                return this;
            }

            public C0160a a(long j10) {
                this.f23269d = j10;
                return this;
            }

            public C0160a a(String str) {
                this.f23271f = str;
                return this;
            }

            public C0160a a(boolean z10) {
                this.f23272g = z10;
                return this;
            }

            public C0160a a(Map<String, String> map) {
                this.f23273h = map;
                return this;
            }

            public C0160a a(int i10) {
                this.f23275j = i10;
                return this;
            }

            public C0160a a(com.netease.nimlib.report.b.g gVar) {
                this.f23274i = gVar;
                return this;
            }

            public a a() {
                return new a(this.f23266a, this.f23271f, this.f23267b, this.f23272g, this.f23269d, this.f23270e, this.f23273h, this.f23275j, this.f23276k, this.f23268c, this.f23274i);
            }
        }

        public enum b {
            UNKNOWN,
            IMAGE,
            AUDIO,
            VIDEO
        }

        private a(String str, String str2, String str3, boolean z10, long j10, b bVar, Map<String, String> map, int i10, int i11, com.netease.nimlib.net.a.a.a aVar, com.netease.nimlib.report.b.g gVar) {
            this.f23255a = str;
            this.f23256b = str3;
            this.f23258d = j10;
            this.f23259e = bVar;
            this.f23260f = str2;
            this.f23261g = z10;
            this.f23262h = map;
            this.f23263i = i10;
            this.f23264j = i11;
            this.f23257c = aVar;
            this.f23265k = gVar;
        }
    }

    private c() {
    }

    public static final c a() {
        return new c();
    }

    private static final long c() {
        return new Date().getTime();
    }

    public final void b() {
        this.f23254a = true;
    }

    public final boolean a(a aVar) {
        return a(aVar.f23255a, aVar.f23260f, aVar.f23256b, aVar.f23257c, aVar.f23258d, aVar.f23259e, aVar.f23261g, aVar.f23262h, aVar.f23263i, aVar.f23264j, aVar.f23265k);
    }

    private boolean a(String str, String str2, String str3, com.netease.nimlib.net.a.a.a aVar, long j10, a.b bVar, boolean z10, Map<String, String> map, int i10, int i11, com.netease.nimlib.report.b.g gVar) {
        String str4;
        boolean z11;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str3)) {
            if (aVar != null) {
                aVar.a(str, "url or file path is empty");
            }
            return false;
        }
        if (z10) {
            String strA = com.netease.nimlib.net.a.c.d.a(str, str2);
            z11 = !strA.equals(str);
            str4 = strA;
        } else {
            str4 = str;
            z11 = false;
        }
        String str5 = !TextUtils.isEmpty(str2) ? str2 : str;
        String str6 = str5;
        if (a(str4, str5, str3, aVar, j10, bVar, map, i10, i11, gVar)) {
            return true;
        }
        if (aVar == null) {
            return false;
        }
        if (g.c(str)) {
            aVar.b(str6, "file is expire");
            return false;
        }
        aVar.a(str6, "");
        if (!z11) {
            return false;
        }
        com.netease.nimlib.net.a.b.a.a.a().c();
        return false;
    }

    private boolean a(String str, String str2, String str3, com.netease.nimlib.net.a.a.a aVar, long j10, a.b bVar, Map<String, String> map, int i10, int i11, com.netease.nimlib.report.b.g gVar) {
        for (int i12 = 0; i12 < i10 + 1; i12++) {
            if (a(i12, str2, str, str3, aVar, j10, "", map, gVar)) {
                return true;
            }
            SystemClock.sleep(i11);
            com.netease.nimlib.log.b.q("HTTPDownload USUAL RETRY " + i12);
        }
        return false;
    }

    private boolean a(int i10, String str, String str2, String str3, com.netease.nimlib.net.a.a.a aVar, long j10, String str4, Map<String, String> map, com.netease.nimlib.report.b.g gVar) {
        return a(i10, str, str2, str3, aVar, j10, "", map, gVar, null, null, 0, "", null);
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 31921. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    private boolean a(int r48, java.lang.String r49, java.lang.String r50, java.lang.String r51, com.netease.nimlib.net.a.a.a r52, long r53, java.lang.String r55, java.util.Map<java.lang.String, java.lang.String> r56, com.netease.nimlib.report.b.g r57, java.lang.Throwable r58, com.netease.nim.highavailable.HighAvailableTool.DnsResult r59, int r60, java.lang.String r61, java.lang.String r62) {
        /*
            Method dump skipped, instruction units count: 3192
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.netease.nimlib.net.a.a.c.a(int, java.lang.String, java.lang.String, java.lang.String, com.netease.nimlib.net.a.a.a, long, java.lang.String, java.util.Map, com.netease.nimlib.report.b.g, java.lang.Throwable, com.netease.nim.highavailable.HighAvailableTool$DnsResult, int, java.lang.String, java.lang.String):boolean");
    }

    private boolean a(String str, String str2, String str3, String str4) {
        try {
            if (com.netease.nimlib.net.a.c.a.b(str4) != null) {
                return true;
            }
            String str5 = "HTTPDownload FAILED CREATE PATH " + str4;
            com.netease.nimlib.log.b.q(str5);
            com.netease.nimlib.report.e.a(str, com.netease.nimlib.report.b.j.kGet, str2, 0, str3, "downloadTargetPath = " + str4, str5);
            q.a().a(str, com.netease.nimlib.report.b.h.kFailed.a(), str5, 0, 10001, null, str3, null);
            return false;
        } catch (IOException e10) {
            q.a().a(str, com.netease.nimlib.report.b.h.kFailed.a(), "HTTPDownload FAILED CREATE PATH " + str4 + " EX " + e10, 0, 10001, e10.toString(), str3, null);
            return false;
        }
    }
}

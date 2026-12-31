package com.huawei.hms.hatool;

/* JADX INFO: loaded from: classes3.dex */
public class m1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static m1 f20398b = new m1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a f20399a = new a();

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f20400a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f20401b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        long f20402c = 0;

        public a() {
        }

        public void a(long j10) {
            m1.this.f20399a.f20402c = j10;
        }

        public void b(String str) {
            m1.this.f20399a.f20400a = str;
        }

        public void a(String str) {
            m1.this.f20399a.f20401b = str;
        }
    }

    public static m1 d() {
        return f20398b;
    }

    public long b() {
        return this.f20399a.f20402c;
    }

    public String c() {
        return this.f20399a.f20400a;
    }

    public String a() {
        return this.f20399a.f20401b;
    }

    public void a(String str, String str2) {
        long jB = b();
        String strB = w0.b(str, str2);
        if (strB == null || strB.isEmpty()) {
            v.e("WorkKeyHandler", "get rsa pubkey config error");
            return;
        }
        if (jB == 0) {
            jB = System.currentTimeMillis();
        } else if (System.currentTimeMillis() - jB <= 43200000) {
            return;
        }
        String strD = wb.b.d(16);
        String strA = h0.a(strB, strD);
        this.f20399a.a(jB);
        this.f20399a.b(strD);
        this.f20399a.a(strA);
    }
}

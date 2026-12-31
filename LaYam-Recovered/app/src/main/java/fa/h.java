package fa;

import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f27738a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f27739b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final StringBuilder f27740c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f27741d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f27742e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k f27743f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f27744g;

    public h(String str) {
        byte[] bytes = str.getBytes(StandardCharsets.ISO_8859_1);
        StringBuilder sb2 = new StringBuilder(bytes.length);
        int length = bytes.length;
        for (int i10 = 0; i10 < length; i10++) {
            char c10 = (char) (bytes[i10] & 255);
            if (c10 == '?' && str.charAt(i10) != '?') {
                throw new IllegalArgumentException("Message contains characters outside ISO-8859-1 encoding.");
            }
            sb2.append(c10);
        }
        this.f27738a = sb2.toString();
        this.f27739b = l.FORCE_NONE;
        this.f27740c = new StringBuilder(str.length());
        this.f27742e = -1;
    }

    public int a() {
        return this.f27740c.length();
    }

    public StringBuilder b() {
        return this.f27740c;
    }

    public char c() {
        return this.f27738a.charAt(this.f27741d);
    }

    public String d() {
        return this.f27738a;
    }

    public int e() {
        return this.f27742e;
    }

    public int f() {
        return h() - this.f27741d;
    }

    public k g() {
        return this.f27743f;
    }

    public final int h() {
        return this.f27738a.length() - this.f27744g;
    }

    public boolean i() {
        return this.f27741d < h();
    }

    public void j() {
        this.f27742e = -1;
    }

    public void k() {
        this.f27743f = null;
    }

    public void m(int i10) {
        this.f27744g = i10;
    }

    public void n(l lVar) {
        this.f27739b = lVar;
    }

    public void o(int i10) {
        this.f27742e = i10;
    }

    public void p() {
        q(a());
    }

    public void q(int i10) {
        k kVar = this.f27743f;
        if (kVar == null || i10 > kVar.a()) {
            this.f27743f = k.l(i10, this.f27739b, null, null, true);
        }
    }

    public void r(char c10) {
        this.f27740c.append(c10);
    }

    public void s(String str) {
        this.f27740c.append(str);
    }

    public void l(z9.b bVar, z9.b bVar2) {
    }
}

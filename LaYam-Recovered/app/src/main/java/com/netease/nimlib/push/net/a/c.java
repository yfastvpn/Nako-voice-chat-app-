package com.netease.nimlib.push.net.a;

import com.netease.nimlib.p.j;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f24026a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f24027b = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private byte[] f24029d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f24032g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f24034i;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private b f24028c = new b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private byte[] f24030e = new byte[20];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private byte[] f24031f = new byte[20];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private byte[] f24033h = new byte[20];

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f24035a = new c();
    }

    public static boolean c() {
        return f24026a && f24027b;
    }

    public void a(int i10, ByteBuffer byteBuffer) {
        if (f24026a) {
            if (i10 >= 1024) {
                i10 = 1024;
            }
            this.f24028c.a(new com.netease.nimlib.push.net.a.a(byteBuffer.array(), i10));
        }
    }

    public void b(int i10, byte[] bArr) {
        if (f24026a) {
            if (i10 >= 20) {
                i10 = 20;
            }
            byte[] bArr2 = i10 == 20 ? this.f24031f : new byte[i10];
            System.arraycopy(bArr, 0, bArr2, 0, i10);
            com.netease.nimlib.log.b.D("#### decrypt header=" + j.a(bArr2));
        }
    }

    public void a(byte[] bArr) {
        if (f24026a && bArr != null && bArr.length >= 4) {
            byte[] bArr2 = new byte[4];
            this.f24029d = bArr2;
            System.arraycopy(bArr, 0, bArr2, 0, 4);
        }
    }

    public static c b() {
        return a.f24035a;
    }

    public void a(int i10, byte[] bArr) {
        if (f24026a) {
            System.arraycopy(this.f24030e, 0, this.f24033h, 0, 20);
            this.f24034i = this.f24032g;
            for (int i11 = 0; i11 < 20; i11++) {
                this.f24030e[i11] = 0;
            }
            this.f24032g = i10;
            int i12 = i10 < 20 ? i10 : 20;
            System.arraycopy(bArr, 0, this.f24030e, 0, i12);
            byte[] bArr2 = this.f24029d;
            if (bArr2 == null || bArr2.length < 4) {
                com.netease.nimlib.log.b.D("packet4 null error!!!");
                this.f24029d = new byte[4];
            }
            System.arraycopy(this.f24029d, 0, this.f24030e, 0, 4);
            com.netease.nimlib.log.b.D("######## raw header=" + j.a(this.f24030e, 0, i12) + ", packet size=" + i10);
        }
    }

    public void a() {
        if (f24026a) {
            byte[] bArrA = this.f24028c.a(this.f24033h, this.f24034i);
            if (bArrA != null) {
                int length = this.f24032g;
                byte[] bArr = this.f24030e;
                if (length >= bArr.length) {
                    length = bArr.length;
                }
                boolean z10 = false;
                if (bArrA.length >= length) {
                    int i10 = 0;
                    while (true) {
                        if (i10 >= length) {
                            z10 = true;
                            break;
                        } else if (this.f24030e[i10] != bArrA[i10]) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                }
                String str = "######## check nio read=" + z10 + ", find nio read=" + j.a(bArrA);
                if (z10) {
                    com.netease.nimlib.log.b.D(str);
                } else {
                    com.netease.nimlib.log.b.F(str);
                }
            }
            com.netease.nimlib.log.b.D("----------------------------------------------------------------------");
        }
    }
}

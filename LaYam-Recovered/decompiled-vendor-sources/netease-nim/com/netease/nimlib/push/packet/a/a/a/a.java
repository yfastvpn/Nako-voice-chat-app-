package com.netease.nimlib.push.packet.a.a.a;

import com.netease.nimlib.push.packet.a.a.f;
import com.netease.nimlib.push.packet.a.c.d;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a implements f, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final byte[] f24241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f24242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f24243c;

    public a() {
        this.f24241a = new byte[4];
        this.f24242b = 0;
    }

    public abstract void a(long j10);

    public void a(a aVar) {
        byte[] bArr = aVar.f24241a;
        System.arraycopy(bArr, 0, this.f24241a, 0, bArr.length);
        this.f24242b = aVar.f24242b;
        this.f24243c = aVar.f24243c;
    }

    public void b() {
        long j10 = this.f24243c << 3;
        a((byte) -128);
        while (this.f24242b != 0) {
            a((byte) 0);
        }
        a(j10);
        d();
    }

    public abstract void b(byte[] bArr, int i10);

    public void c() {
        this.f24243c = 0L;
        this.f24242b = 0;
        int i10 = 0;
        while (true) {
            byte[] bArr = this.f24241a;
            if (i10 >= bArr.length) {
                return;
            }
            bArr[i10] = 0;
            i10++;
        }
    }

    public abstract void d();

    public a(a aVar) {
        this.f24241a = new byte[4];
        a(aVar);
    }

    public void a(byte b10) {
        byte[] bArr = this.f24241a;
        int i10 = this.f24242b;
        int i11 = i10 + 1;
        this.f24242b = i11;
        bArr[i10] = b10;
        if (i11 == bArr.length) {
            b(bArr, 0);
            this.f24242b = 0;
        }
        this.f24243c++;
    }

    @Override // com.netease.nimlib.push.packet.a.a.e
    public void a(byte[] bArr, int i10, int i11) {
        int i12 = 0;
        int iMax = Math.max(0, i11);
        if (this.f24242b != 0) {
            int i13 = 0;
            while (true) {
                if (i13 >= iMax) {
                    i12 = i13;
                    break;
                }
                byte[] bArr2 = this.f24241a;
                int i14 = this.f24242b;
                int i15 = i14 + 1;
                this.f24242b = i15;
                int i16 = i13 + 1;
                bArr2[i14] = bArr[i13 + i10];
                if (i15 == 4) {
                    b(bArr2, 0);
                    this.f24242b = 0;
                    i12 = i16;
                    break;
                }
                i13 = i16;
            }
        }
        int i17 = ((iMax - i12) & (-4)) + i12;
        while (i12 < i17) {
            b(bArr, i10 + i12);
            i12 += 4;
        }
        while (i12 < iMax) {
            byte[] bArr3 = this.f24241a;
            int i18 = this.f24242b;
            this.f24242b = i18 + 1;
            bArr3[i18] = bArr[i12 + i10];
            i12++;
        }
        this.f24243c += (long) iMax;
    }
}

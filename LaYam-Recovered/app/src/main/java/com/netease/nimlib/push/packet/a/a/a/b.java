package com.netease.nimlib.push.packet.a.a.a;

import com.netease.nimlib.push.packet.a.c.d;
import com.netease.nimlib.push.packet.a.c.e;

/* JADX INFO: loaded from: classes4.dex */
public class b extends a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final int[] f24244e = new int[64];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int[] f24245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int[] f24246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f24247c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int[] f24248d;

    static {
        int i10;
        int i11 = 0;
        while (true) {
            if (i11 >= 16) {
                break;
            }
            f24244e[i11] = (2043430169 >>> (32 - i11)) | (2043430169 << i11);
            i11++;
        }
        for (i10 = 16; i10 < 64; i10++) {
            int i12 = i10 % 32;
            f24244e[i10] = (2055708042 >>> (32 - i12)) | (2055708042 << i12);
        }
    }

    public b() {
        this.f24245a = new int[8];
        this.f24246b = new int[16];
        this.f24248d = new int[68];
        c();
    }

    private int b(int i10) {
        return (i10 ^ ((i10 << 15) | (i10 >>> 17))) ^ ((i10 << 23) | (i10 >>> 9));
    }

    private int c(int i10, int i11, int i12) {
        return (i10 ^ i11) ^ i12;
    }

    private int d(int i10, int i11, int i12) {
        return ((~i10) & i12) | (i11 & i10);
    }

    @Override // com.netease.nimlib.push.packet.a.a.e
    public int a() {
        return 32;
    }

    @Override // com.netease.nimlib.push.packet.a.c.d
    public d e() {
        return new b(this);
    }

    private int a(int i10) {
        return (i10 ^ ((i10 << 9) | (i10 >>> 23))) ^ ((i10 << 17) | (i10 >>> 15));
    }

    private int b(int i10, int i11, int i12) {
        return (i10 & (i11 | i12)) | (i11 & i12);
    }

    @Override // com.netease.nimlib.push.packet.a.a.a.a
    public void c() {
        super.c();
        int[] iArr = this.f24245a;
        iArr[0] = 1937774191;
        iArr[1] = 1226093241;
        iArr[2] = 388252375;
        iArr[3] = -628488704;
        iArr[4] = -1452330820;
        iArr[5] = 372324522;
        iArr[6] = -477237683;
        iArr[7] = -1325724082;
        this.f24247c = 0;
    }

    @Override // com.netease.nimlib.push.packet.a.a.a.a
    public void d() {
        int i10;
        int i11 = 0;
        while (true) {
            if (i11 >= 16) {
                break;
            }
            this.f24248d[i11] = this.f24246b[i11];
            i11++;
        }
        for (int i12 = 16; i12 < 68; i12++) {
            int[] iArr = this.f24248d;
            int i13 = iArr[i12 - 3];
            int i14 = iArr[i12 - 13];
            iArr[i12] = (b(((i13 >>> 17) | (i13 << 15)) ^ (iArr[i12 - 16] ^ iArr[i12 - 9])) ^ ((i14 >>> 25) | (i14 << 7))) ^ this.f24248d[i12 - 6];
        }
        int[] iArr2 = this.f24245a;
        int i15 = iArr2[0];
        int i16 = iArr2[1];
        int i17 = iArr2[2];
        int i18 = iArr2[3];
        int iA = iArr2[4];
        int i19 = iArr2[5];
        int i20 = iArr2[6];
        int i21 = iArr2[7];
        int i22 = 0;
        int i23 = i20;
        for (i10 = 16; i22 < i10; i10 = 16) {
            int i24 = (i15 << 12) | (i15 >>> 20);
            int i25 = i24 + iA + f24244e[i22];
            int i26 = (i25 << 7) | (i25 >>> 25);
            int[] iArr3 = this.f24248d;
            int i27 = iArr3[i22];
            int i28 = i27 ^ iArr3[i22 + 4];
            int iA2 = a(i15, i16, i17) + i18;
            int iC = c(iA, i19, i23) + i21 + i26 + i27;
            int i29 = (i16 << 9) | (i16 >>> 23);
            int i30 = (i19 << 19) | (i19 >>> 13);
            i22++;
            i19 = iA;
            iA = a(iC);
            i18 = i17;
            i17 = i29;
            i21 = i23;
            i23 = i30;
            i16 = i15;
            i15 = iA2 + (i26 ^ i24) + i28;
        }
        int i31 = i21;
        int iA3 = iA;
        int i32 = i23;
        int i33 = i18;
        int i34 = i17;
        int i35 = i16;
        int i36 = i15;
        int i37 = 16;
        while (i37 < 64) {
            int i38 = (i36 << 12) | (i36 >>> 20);
            int i39 = i38 + iA3 + f24244e[i37];
            int i40 = (i39 << 7) | (i39 >>> 25);
            int[] iArr4 = this.f24248d;
            int i41 = iArr4[i37];
            int i42 = i41 ^ iArr4[i37 + 4];
            int iB = b(i36, i35, i34) + i33;
            int iD = d(iA3, i19, i32) + i31 + i40 + i41;
            int i43 = (i19 << 19) | (i19 >>> 13);
            i37++;
            i19 = iA3;
            iA3 = a(iD);
            i33 = i34;
            i34 = (i35 >>> 23) | (i35 << 9);
            i35 = i36;
            i36 = iB + (i40 ^ i38) + i42;
            i31 = i32;
            i32 = i43;
        }
        int[] iArr5 = this.f24245a;
        iArr5[0] = i36 ^ iArr5[0];
        iArr5[1] = iArr5[1] ^ i35;
        iArr5[2] = iArr5[2] ^ i34;
        iArr5[3] = iArr5[3] ^ i33;
        iArr5[4] = iArr5[4] ^ iA3;
        iArr5[5] = iArr5[5] ^ i19;
        iArr5[6] = i32 ^ iArr5[6];
        iArr5[7] = iArr5[7] ^ i31;
        this.f24247c = 0;
    }

    private int a(int i10, int i11, int i12) {
        return (i10 ^ i11) ^ i12;
    }

    @Override // com.netease.nimlib.push.packet.a.a.a.a
    public void b(byte[] bArr, int i10) {
        int i11 = (bArr[i10 + 3] & 255) | ((bArr[i10] & 255) << 24) | ((bArr[i10 + 1] & 255) << 16) | ((bArr[i10 + 2] & 255) << 8);
        int[] iArr = this.f24246b;
        int i12 = this.f24247c;
        iArr[i12] = i11;
        int i13 = i12 + 1;
        this.f24247c = i13;
        if (i13 >= 16) {
            d();
        }
    }

    private void a(b bVar) {
        int[] iArr = bVar.f24245a;
        int[] iArr2 = this.f24245a;
        System.arraycopy(iArr, 0, iArr2, 0, iArr2.length);
        int[] iArr3 = bVar.f24246b;
        int[] iArr4 = this.f24246b;
        System.arraycopy(iArr3, 0, iArr4, 0, iArr4.length);
        this.f24247c = bVar.f24247c;
    }

    public b(b bVar) {
        super(bVar);
        this.f24245a = new int[8];
        this.f24246b = new int[16];
        this.f24248d = new int[68];
        a(bVar);
    }

    @Override // com.netease.nimlib.push.packet.a.c.d
    public void a(d dVar) {
        b bVar = (b) dVar;
        super.a((a) bVar);
        a(bVar);
    }

    @Override // com.netease.nimlib.push.packet.a.a.e
    public int a(byte[] bArr, int i10) {
        b();
        e.a(this.f24245a, bArr, i10);
        c();
        return 32;
    }

    @Override // com.netease.nimlib.push.packet.a.a.a.a
    public void a(long j10) {
        int i10 = this.f24247c;
        if (i10 > 14) {
            this.f24246b[i10] = 0;
            this.f24247c = i10 + 1;
            d();
        }
        while (true) {
            int i11 = this.f24247c;
            if (i11 < 14) {
                this.f24246b[i11] = 0;
                this.f24247c = i11 + 1;
            } else {
                int[] iArr = this.f24246b;
                int i12 = i11 + 1;
                this.f24247c = i12;
                iArr[i11] = (int) (j10 >>> 32);
                this.f24247c = i11 + 2;
                iArr[i12] = (int) j10;
                return;
            }
        }
    }
}

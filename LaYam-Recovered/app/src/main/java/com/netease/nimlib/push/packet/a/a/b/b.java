package com.netease.nimlib.push.packet.a.a.b;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import com.netease.nimlib.push.packet.a.a.c.j;
import com.netease.nimlib.push.packet.a.a.d;
import com.netease.nimlib.push.packet.a.a.h;
import com.netease.nimlib.push.packet.a.c.e;
import okio.Utf8;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final byte[] f24261a = {-42, -112, -23, -2, -52, -31, 61, -73, 22, -74, 20, -62, 40, -5, 44, 5, 43, 103, -102, 118, 42, -66, 4, -61, -86, 68, 19, 38, 73, -122, 6, -103, -100, 66, 80, -12, -111, -17, -104, 122, 51, 84, NetworkUtil.CURRENT_NETWORK_TYPE_CUC, 67, -19, -49, -84, 98, -28, -77, 28, -87, -55, 8, -24, -107, -128, -33, -108, -6, 117, -113, Utf8.REPLACEMENT_BYTE, -90, 71, 7, -89, -4, -13, 115, 23, -70, -125, 89, 60, 25, -26, -123, 79, -88, 104, 107, -127, -78, 113, 100, -38, -117, -8, -21, 15, 75, 112, 86, -99, 53, 30, 36, 14, 94, 99, 88, -47, -94, 37, 34, 124, 59, 1, 33, 120, -121, -44, 0, 70, 87, -97, -45, 39, 82, 76, 54, 2, -25, -96, -60, -56, -98, -22, -65, -118, -46, 64, -57, 56, -75, -93, -9, -14, -50, -7, 97, 21, -95, -32, -82, 93, -92, -101, 52, 26, 85, -83, -109, 50, 48, -11, -116, -79, -29, 29, -10, -30, 46, -126, 102, -54, 96, -64, 41, 35, -85, 13, 83, 78, 111, -43, -37, 55, 69, -34, -3, -114, 47, 3, -1, 106, 114, 109, 108, 91, 81, -115, 27, -81, -110, -69, -35, -68, 127, 17, -39, 92, 65, 31, 16, 90, -40, 10, -63, 49, -120, -91, -51, 123, -67, 45, 116, -48, 18, -72, -27, -76, -80, -119, 105, -105, 74, NetworkUtil.CURRENT_NETWORK_TYPE_CM, -106, 119, 126, 101, -71, -15, 9, -59, 110, -58, -124, 24, -16, 125, -20, 58, -36, 77, 32, 121, -18, 95, 62, -41, -53, 57, 72};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final int[] f24262b = {462357, 472066609, 943670861, 1415275113, 1886879365, -1936483679, -1464879427, -993275175, -521670923, -66909679, 404694573, 876298825, 1347903077, 1819507329, -2003855715, -1532251463, -1060647211, -589042959, -117504499, 337322537, 808926789, 1280531041, 1752135293, -2071227751, -1599623499, -1128019247, -656414995, -184876535, 269950501, 741554753, 1213159005, 1684763257};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final int[] f24263c = {-1548633402, 1453994832, 1736282519, -1301273892};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final int[] f24264d = new int[4];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int[] f24265e;

    private int a(int i10, int i11) {
        return (i10 >>> (-i11)) | (i10 << i11);
    }

    private int b(int i10) {
        return a(i10, 23) ^ (a(i10, 13) ^ i10);
    }

    private int c(int i10) {
        return b(a(i10));
    }

    private int d(int i10) {
        return a(i10, 24) ^ (((a(i10, 2) ^ i10) ^ a(i10, 10)) ^ a(i10, 18));
    }

    private int e(int i10) {
        return d(a(i10));
    }

    private int a(int i10) {
        byte[] bArr = f24261a;
        return (bArr[i10 & 255] & 255) | ((bArr[(i10 >> 24) & 255] & 255) << 24) | ((bArr[(i10 >> 16) & 255] & 255) << 16) | ((bArr[(i10 >> 8) & 255] & 255) << 8);
    }

    private int b(int[] iArr, int i10) {
        return e((iArr[0] ^ (iArr[2] ^ iArr[3])) ^ i10) ^ iArr[1];
    }

    private int c(int[] iArr, int i10) {
        return e((iArr[1] ^ (iArr[3] ^ iArr[0])) ^ i10) ^ iArr[2];
    }

    private int d(int[] iArr, int i10) {
        return e((iArr[2] ^ (iArr[0] ^ iArr[1])) ^ i10) ^ iArr[3];
    }

    private int[] a(boolean z10, byte[] bArr) {
        int[] iArr = new int[32];
        int[] iArr2 = {e.a(bArr, 0), e.a(bArr, 4), e.a(bArr, 8), e.a(bArr, 12)};
        int i10 = iArr2[0];
        int[] iArr3 = f24263c;
        int[] iArr4 = {i10 ^ iArr3[0], iArr2[1] ^ iArr3[1], iArr2[2] ^ iArr3[2], iArr2[3] ^ iArr3[3]};
        if (z10) {
            int i11 = iArr4[0];
            int i12 = (iArr4[1] ^ iArr4[2]) ^ iArr4[3];
            int[] iArr5 = f24262b;
            int iC = i11 ^ c(i12 ^ iArr5[0]);
            iArr[0] = iC;
            int iC2 = c((iC ^ (iArr4[2] ^ iArr4[3])) ^ iArr5[1]) ^ iArr4[1];
            iArr[1] = iC2;
            int iC3 = c((iC2 ^ (iArr4[3] ^ iArr[0])) ^ iArr5[2]) ^ iArr4[2];
            iArr[2] = iC3;
            iArr[3] = c((iC3 ^ (iArr[0] ^ iArr[1])) ^ iArr5[3]) ^ iArr4[3];
            for (int i13 = 4; i13 < 32; i13++) {
                iArr[i13] = iArr[i13 - 4] ^ c(((iArr[i13 - 3] ^ iArr[i13 - 2]) ^ iArr[i13 - 1]) ^ f24262b[i13]);
            }
        } else {
            int i14 = iArr4[0];
            int i15 = (iArr4[1] ^ iArr4[2]) ^ iArr4[3];
            int[] iArr6 = f24262b;
            int iC4 = i14 ^ c(i15 ^ iArr6[0]);
            iArr[31] = iC4;
            int iC5 = c((iC4 ^ (iArr4[2] ^ iArr4[3])) ^ iArr6[1]) ^ iArr4[1];
            iArr[30] = iC5;
            int iC6 = c((iC5 ^ (iArr4[3] ^ iArr[31])) ^ iArr6[2]) ^ iArr4[2];
            iArr[29] = iC6;
            iArr[28] = c((iC6 ^ (iArr[31] ^ iArr[30])) ^ iArr6[3]) ^ iArr4[3];
            for (int i16 = 27; i16 >= 0; i16--) {
                iArr[i16] = iArr[i16 + 4] ^ c(((iArr[i16 + 3] ^ iArr[i16 + 2]) ^ iArr[i16 + 1]) ^ f24262b[31 - i16]);
            }
        }
        return iArr;
    }

    private int a(int[] iArr, int i10) {
        return e((iArr[3] ^ (iArr[1] ^ iArr[2])) ^ i10) ^ iArr[0];
    }

    public void a(boolean z10, com.netease.nimlib.push.packet.a.a.a aVar) throws IllegalArgumentException {
        if (aVar instanceof j) {
            byte[] bArrA = ((j) aVar).a();
            if (bArrA.length == 16) {
                this.f24265e = a(z10, bArrA);
                return;
            }
            throw new IllegalArgumentException("SM4 requires a 128 bit key");
        }
        throw new IllegalArgumentException("invalid parameter passed to SM4 init - " + aVar.getClass().getName());
    }

    public int a(byte[] bArr, int i10, byte[] bArr2, int i11) throws d, IllegalStateException {
        if (this.f24265e != null) {
            if (i10 + 16 <= bArr.length) {
                if (i11 + 16 <= bArr2.length) {
                    this.f24264d[0] = e.a(bArr, i10);
                    this.f24264d[1] = e.a(bArr, i10 + 4);
                    this.f24264d[2] = e.a(bArr, i10 + 8);
                    this.f24264d[3] = e.a(bArr, i10 + 12);
                    for (int i12 = 0; i12 < 32; i12 += 4) {
                        int[] iArr = this.f24264d;
                        iArr[0] = a(iArr, this.f24265e[i12]);
                        int[] iArr2 = this.f24264d;
                        iArr2[1] = b(iArr2, this.f24265e[i12 + 1]);
                        int[] iArr3 = this.f24264d;
                        iArr3[2] = c(iArr3, this.f24265e[i12 + 2]);
                        int[] iArr4 = this.f24264d;
                        iArr4[3] = d(iArr4, this.f24265e[i12 + 3]);
                    }
                    e.a(this.f24264d[3], bArr2, i11);
                    e.a(this.f24264d[2], bArr2, i11 + 4);
                    e.a(this.f24264d[1], bArr2, i11 + 8);
                    e.a(this.f24264d[0], bArr2, i11 + 12);
                    return 16;
                }
                throw new h("output buffer too short");
            }
            throw new d("input buffer too short");
        }
        throw new IllegalStateException("SM4 not initialised");
    }
}

package com.netease.nimlib.push.packet.symmetry;

import com.netease.nimlib.push.packet.a.a.c.j;
import java.util.Random;
import javax.crypto.SecretKey;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes4.dex */
public class f implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private SecretKey f24450a;

    public f(byte[] bArr) {
        final SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "SM4");
        this.f24450a = new SecretKey() { // from class: com.netease.nimlib.push.packet.symmetry.f.1
            @Override // java.security.Key
            public String getAlgorithm() {
                return secretKeySpec.getAlgorithm();
            }

            @Override // java.security.Key
            public byte[] getEncoded() {
                return secretKeySpec.getEncoded();
            }

            @Override // java.security.Key
            public String getFormat() {
                return secretKeySpec.getFormat();
            }
        };
    }

    public static byte[] a() {
        byte[] bArr = new byte[16];
        new Random().nextBytes(bArr);
        return bArr;
    }

    @Override // com.netease.nimlib.push.packet.symmetry.g
    public byte[] b(byte[] bArr, int i10, int i11) {
        if (i11 < 0 || ((i11 >> 4) << 4) != i11) {
            throw new IllegalArgumentException("SM4: 待解密串长度不合法, len=" + i11);
        }
        j jVar = new j(this.f24450a.getEncoded());
        com.netease.nimlib.push.packet.a.a.b.b bVar = new com.netease.nimlib.push.packet.a.a.b.b();
        bVar.a(false, (com.netease.nimlib.push.packet.a.a.a) jVar);
        byte[] bArr2 = new byte[i11];
        for (int i12 = i10; (i10 + i11) - i12 > 0; i12 += 16) {
            bVar.a(bArr, i12, bArr2, i12 - i10);
        }
        int i13 = bArr2[i11 - 1];
        if (a(bArr2)) {
            int i14 = i11 - i13;
            byte[] bArr3 = new byte[i14];
            System.arraycopy(bArr2, 0, bArr3, 0, i14);
            return bArr3;
        }
        throw new IllegalArgumentException("SM4: 格式不对, 补位数=" + i13);
    }

    @Override // com.netease.nimlib.push.packet.symmetry.g
    public byte[] a(byte[] bArr, int i10, int i11) {
        int i12;
        j jVar = new j(this.f24450a.getEncoded());
        com.netease.nimlib.push.packet.a.a.b.b bVar = new com.netease.nimlib.push.packet.a.a.b.b();
        bVar.a(true, (com.netease.nimlib.push.packet.a.a.a) jVar);
        int i13 = ((i11 >> 4) + 1) << 4;
        byte[] bArr2 = new byte[i13];
        int i14 = i10;
        while (true) {
            i12 = (i11 + i10) - i14;
            if (i12 < 16) {
                break;
            }
            bVar.a(bArr, i14, bArr2, i14 - i10);
            i14 += 16;
        }
        int i15 = i14 - i10;
        System.arraycopy(bArr, i14, bArr2, i15, i12);
        byte b10 = (byte) (i13 - i11);
        while (i11 < i13) {
            bArr2[i11] = b10;
            i11++;
        }
        bVar.a(bArr2, i15, bArr2, i15);
        return bArr2;
    }

    private boolean a(byte[] bArr) {
        byte b10 = bArr[bArr.length - 1];
        boolean z10 = b10 > 0 && b10 <= 16 && b10 <= bArr.length;
        for (int length = bArr.length - 1; length >= bArr.length - b10; length--) {
            if (bArr[length] != b10) {
                z10 = false;
            }
        }
        if (!z10) {
            b(bArr);
        }
        return z10;
    }

    private void b(byte[] bArr) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("SM4格式问题. 解密后内容：");
        for (byte b10 : bArr) {
            sb2.append((int) b10);
            sb2.append(", ");
        }
        com.netease.nimlib.log.c.b.a.O(sb2.toString());
    }
}

package com.netease.nimlib.push.packet.symmetry;

import androidx.annotation.NonNull;
import com.netease.nimlib.amazonaws.services.s3.internal.crypto.JceEncryptionConstants;
import java.security.SecureRandom;
import java.security.spec.AlgorithmParameterSpec;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes4.dex */
public class b implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SecretKey f24423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f24424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final c f24425c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f24426d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final SecureRandom f24427e = new SecureRandom();

    /* JADX INFO: renamed from: com.netease.nimlib.push.packet.symmetry.b$2, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass2 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f24430a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        static final /* synthetic */ int[] f24431b;

        static {
            int[] iArr = new int[c.values().length];
            f24431b = iArr;
            try {
                iArr[c.AES_GCM_NoPadding.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            int[] iArr2 = new int[SymmetryType.values().length];
            f24430a = iArr2;
            try {
                iArr2[SymmetryType.AES_GCM_NoPadding.ordinal()] = 1;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f24430a[SymmetryType.AES_CBC_PKCS5Padding.ordinal()] = 2;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public b(@NonNull c cVar, byte[] bArr, int i10) {
        this.f24425c = cVar;
        String strA = cVar.a();
        this.f24426d = strA;
        com.netease.nimlib.log.b.a("AESSymmetricEncryptor", "AESSymmetricEncryptor transformation = " + strA);
        this.f24424b = i10;
        final SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, JceEncryptionConstants.SYMMETRIC_KEY_ALGORITHM);
        this.f24423a = new SecretKey() { // from class: com.netease.nimlib.push.packet.symmetry.b.1
            @Override // java.security.Key
            public String getAlgorithm() {
                return b.this.f24423a.getAlgorithm();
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

    private AlgorithmParameterSpec c(byte[] bArr, int i10, int i11) {
        return AnonymousClass2.f24431b[this.f24425c.ordinal()] != 1 ? new IvParameterSpec(bArr, i10, i11) : new GCMParameterSpec(i11 * 8, bArr, i10, i11);
    }

    @Override // com.netease.nimlib.push.packet.symmetry.g
    public byte[] b(byte[] bArr, int i10, int i11) {
        try {
            int i12 = this.f24424b / 8;
            Cipher cipher = Cipher.getInstance(this.f24426d);
            cipher.init(2, this.f24423a, c(bArr, 0, i12));
            return cipher.doFinal(bArr, i10 + i12, i11 - i12);
        } catch (Exception e10) {
            throw new d(d.a.DECRYPT_FAILED, "AES decryption failed， message=" + e10.getMessage());
        }
    }

    public static byte[] a() {
        byte[] bArr = new byte[32];
        new SecureRandom().nextBytes(bArr);
        return bArr;
    }

    public static int a(SymmetryType symmetryType) {
        return AnonymousClass2.f24430a[symmetryType.ordinal()] != 1 ? 128 : 96;
    }

    @Override // com.netease.nimlib.push.packet.symmetry.g
    public byte[] a(byte[] bArr, int i10, int i11) {
        int i12 = this.f24424b / 8;
        byte[] bArr2 = new byte[i12];
        this.f24427e.nextBytes(bArr2);
        try {
            Cipher cipher = Cipher.getInstance(this.f24426d);
            cipher.init(1, this.f24423a, a(bArr2));
            byte[] bArrDoFinal = cipher.doFinal(bArr, i10, i11);
            byte[] bArr3 = new byte[bArrDoFinal.length + i12];
            System.arraycopy(bArr2, 0, bArr3, 0, i12);
            System.arraycopy(bArrDoFinal, 0, bArr3, i12, bArrDoFinal.length);
            return bArr3;
        } catch (Exception e10) {
            throw new d(d.a.ENCRYPT_FAILED, "AES encryption failed, message=" + e10.getMessage());
        }
    }

    private AlgorithmParameterSpec a(byte[] bArr) {
        return c(bArr, 0, bArr.length);
    }
}

package com.netease.nimlib.push.packet.symmetry;

import com.netease.nimlib.amazonaws.services.s3.internal.crypto.JceEncryptionConstants;
import java.security.SecureRandom;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes4.dex */
public class a implements g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f24419b = com.netease.nimlib.p.g.b("QUVTL0VDQi9QS0NTNVBhZGRpbmc=");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SecretKey f24420a;

    public a(byte[] bArr) {
        final SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, JceEncryptionConstants.SYMMETRIC_KEY_ALGORITHM);
        this.f24420a = new SecretKey() { // from class: com.netease.nimlib.push.packet.symmetry.a.1
            @Override // java.security.Key
            public String getAlgorithm() {
                return a.this.f24420a.getAlgorithm();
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

    @Override // com.netease.nimlib.push.packet.symmetry.g
    public byte[] b(byte[] bArr, int i10, int i11) {
        try {
            Cipher cipher = Cipher.getInstance(f24419b);
            cipher.init(2, this.f24420a);
            return cipher.doFinal(bArr, i10, i11);
        } catch (Exception e10) {
            throw new d(d.a.DECRYPT_FAILED, "AES decryption failed， message=" + e10.getMessage());
        }
    }

    public static byte[] a() {
        byte[] bArr = new byte[16];
        new SecureRandom().nextBytes(bArr);
        return bArr;
    }

    @Override // com.netease.nimlib.push.packet.symmetry.g
    public byte[] a(byte[] bArr, int i10, int i11) {
        try {
            Cipher cipher = Cipher.getInstance(f24419b);
            cipher.init(1, this.f24420a);
            return cipher.doFinal(bArr, i10, i11);
        } catch (Exception e10) {
            throw new d(d.a.ENCRYPT_FAILED, "AES encryption failed, message=" + e10.getMessage());
        }
    }
}

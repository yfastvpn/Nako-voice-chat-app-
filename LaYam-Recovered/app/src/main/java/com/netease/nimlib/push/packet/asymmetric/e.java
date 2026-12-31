package com.netease.nimlib.push.packet.asymmetric;

import android.content.Context;
import com.netease.nimlib.p.g;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.RSAPublicKeySpec;
import java.security.spec.X509EncodedKeySpec;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.OAEPParameterSpec;
import javax.crypto.spec.PSource;

/* JADX INFO: loaded from: classes4.dex */
public class e extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final AsymmetricType f24396d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final int f24397e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f24398f;

    /* JADX INFO: renamed from: com.netease.nimlib.push.packet.asymmetric.e$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f24399a;

        static {
            int[] iArr = new int[AsymmetricType.values().length];
            f24399a = iArr;
            try {
                iArr[AsymmetricType.RSA_OAEP_256.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f24399a[AsymmetricType.RSA_OAEP_1.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f24399a[AsymmetricType.RSA.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public e(Context context, AsymmetricType asymmetricType) {
        super(context);
        asymmetricType = asymmetricType == null ? AsymmetricType.RSA : asymmetricType;
        this.f24396d = asymmetricType;
        int i10 = AnonymousClass1.f24399a[asymmetricType.ordinal()];
        if (i10 == 1 || i10 == 2) {
            this.f24397e = this.f24398f - 66;
        } else {
            this.f24397e = this.f24398f - 11;
        }
    }

    private void h() {
        File file = new File(b());
        try {
            com.netease.nimlib.log.c.b.a.d("RSAAsymmetric", String.format("loadIn keyFile.exists %s", Boolean.valueOf(file.exists())));
            FileInputStream fileInputStream = file.exists() ? new FileInputStream(file) : null;
            if ((fileInputStream == null || !a((InputStream) fileInputStream, true)) && !a(this.f24383a.getAssets().open(e()), true)) {
                com.netease.nimlib.log.c.b.a.O("load public key from assets failed!!");
            }
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("core", "load public key error", e10);
        }
        if (this.f24385c == null) {
            file.delete();
        }
    }

    @Override // com.netease.nimlib.push.packet.asymmetric.a
    public void a() {
        f();
        h();
    }

    @Override // com.netease.nimlib.push.packet.asymmetric.a
    public String c() {
        return "nim/rsa/";
    }

    @Override // com.netease.nimlib.push.packet.asymmetric.a
    public String e() {
        return com.netease.nimlib.f.e.c() ? "bbgsvirgin4" : "nim/rsa/r.jks";
    }

    private boolean a(InputStream inputStream, boolean z10) {
        long j10;
        byte[] bArr = new byte[256];
        try {
            int i10 = inputStream.read(bArr);
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            if (z10) {
                j10 = byteBufferWrap.getLong();
                i10 -= 8;
            } else {
                j10 = 0;
            }
            int i11 = byteBufferWrap.getInt();
            this.f24384b = i11;
            if (i11 < 0) {
                return false;
            }
            byte[] bArr2 = new byte[i10 - 4];
            byteBufferWrap.get(bArr2);
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(bArr2));
            this.f24385c = publicKeyGeneratePublic;
            RSAPublicKey rSAPublicKey = (RSAPublicKey) publicKeyGeneratePublic;
            this.f24398f = (rSAPublicKey.getModulus().toByteArray().length / 128) * 128;
            if (!z10 || a.a(rSAPublicKey.getModulus().toString(16), rSAPublicKey.getPublicExponent().toString(16), j10)) {
                try {
                    return true;
                } catch (IOException unused) {
                    return true;
                }
            }
            g();
            this.f24385c = null;
            return false;
        } catch (Exception e10) {
            e10.printStackTrace();
            return false;
        } finally {
            try {
                inputStream.close();
            } catch (IOException unused2) {
            }
        }
    }

    @Override // com.netease.nimlib.push.packet.asymmetric.a
    public void a(int i10, String str, String str2, long j10) throws Throwable {
        if (str == null || !a.a(str, str2, j10)) {
            return;
        }
        FileOutputStream fileOutputStream = null;
        try {
            try {
                byte[] encoded = KeyFactory.getInstance("RSA").generatePublic(new RSAPublicKeySpec(new BigInteger(str, 16), new BigInteger(str2, 16))).getEncoded();
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(encoded.length + 12);
                byteBufferAllocate.putLong(j10);
                byteBufferAllocate.putInt(i10);
                byteBufferAllocate.put(encoded);
                File file = new File(b());
                if (!file.exists()) {
                    file.getParentFile().mkdirs();
                }
                FileOutputStream fileOutputStream2 = new FileOutputStream(new File(b()));
                try {
                    fileOutputStream2.write(byteBufferAllocate.array(), 0, byteBufferAllocate.capacity());
                    com.netease.nimlib.log.c.a.a.a(fileOutputStream2);
                } catch (Exception unused) {
                    fileOutputStream = fileOutputStream2;
                    g();
                    com.netease.nimlib.log.c.a.a.a(fileOutputStream);
                } catch (Throwable th) {
                    fileOutputStream = fileOutputStream2;
                    th = th;
                    com.netease.nimlib.log.c.a.a.a(fileOutputStream);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception unused2) {
        }
    }

    @Override // com.netease.nimlib.push.packet.asymmetric.a
    public byte[] a(PublicKey publicKey, byte[] bArr, int i10, int i11) {
        if (bArr != null && i10 >= 0 && i11 >= 0 && i10 + i11 <= bArr.length) {
            try {
                Cipher cipherA = a(publicKey, this.f24396d);
                if (cipherA == null) {
                    return null;
                }
                byte[] bArr2 = new byte[(((i11 - 1) / this.f24397e) * 128) + 128];
                int i12 = 0;
                while (i10 < i11) {
                    int i13 = this.f24397e;
                    int iMin = Math.min(i11 - (i12 * i13), i13);
                    byte[] bArrDoFinal = cipherA.doFinal(bArr, i10, iMin);
                    System.arraycopy(bArrDoFinal, 0, bArr2, i12 * 128, bArrDoFinal.length);
                    i12++;
                    i10 += iMin;
                }
                return bArr2;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    private Cipher a(PublicKey publicKey, AsymmetricType asymmetricType) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (asymmetricType == null) {
            return null;
        }
        int i10 = AnonymousClass1.f24399a[asymmetricType.ordinal()];
        if (i10 == 1) {
            String strB = g.b("UlNBL0VDQi9PQUVQUGFkZGluZw==");
            com.netease.nimlib.log.b.I("RSAAsymmetric#createAndInitCipher RSA_OAEP_256 transformation = " + strB);
            Cipher cipher = Cipher.getInstance(strB);
            cipher.init(1, publicKey, new OAEPParameterSpec("SHA-256", "MGF1", MGF1ParameterSpec.SHA1, PSource.PSpecified.DEFAULT));
            return cipher;
        }
        if (i10 == 2) {
            String strB2 = g.b("UlNBL0VDQi9PQUVQV2l0aFNIQS0xQW5kTUdGMVBhZGRpbmc=");
            com.netease.nimlib.log.b.I("RSAAsymmetric#createAndInitCipher RSA_OAEP_1 transformation = " + strB2);
            Cipher cipher2 = Cipher.getInstance(strB2);
            cipher2.init(1, publicKey);
            return cipher2;
        }
        if (i10 != 3) {
            com.netease.nimlib.log.c.b.a.O("unsupported RSA type, type=" + asymmetricType.name());
            return null;
        }
        String strB3 = g.b("UlNBL0VDQi9QS0NTMVBhZGRpbmc=");
        com.netease.nimlib.log.b.I("RSAAsymmetric#createAndInitCipher RSA transformation = " + strB3);
        Cipher cipher3 = Cipher.getInstance(strB3);
        cipher3.init(1, publicKey);
        return cipher3;
    }
}

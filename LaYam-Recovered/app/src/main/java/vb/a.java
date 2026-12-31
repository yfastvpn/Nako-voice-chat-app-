package vb;

import android.security.keystore.KeyGenParameterSpec;
import android.text.TextUtils;
import com.netease.nimlib.amazonaws.services.s3.internal.crypto.JceEncryptionConstants;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import wb.c;
import wb.d;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Map f32449a = new HashMap();

    public static SecretKey a(String str) {
        d.d("GCMKS", "load key");
        SecretKey secretKeyGenerateKey = null;
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            Key key = keyStore.getKey(str, null);
            if (key instanceof SecretKey) {
                secretKeyGenerateKey = (SecretKey) key;
            } else {
                d.d("GCMKS", "generate key");
                KeyGenerator keyGenerator = KeyGenerator.getInstance(JceEncryptionConstants.SYMMETRIC_KEY_ALGORITHM, "AndroidKeyStore");
                keyGenerator.init(new KeyGenParameterSpec.Builder(str, 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(256).build());
                secretKeyGenerateKey = keyGenerator.generateKey();
            }
        } catch (IOException e10) {
            d.c("GCMKS", "IOException : " + e10.getMessage());
        } catch (InvalidAlgorithmParameterException e11) {
            d.c("GCMKS", "InvalidAlgorithmParameterException : " + e11.getMessage());
        } catch (KeyStoreException e12) {
            d.c("GCMKS", "KeyStoreException : " + e12.getMessage());
        } catch (NoSuchAlgorithmException e13) {
            d.c("GCMKS", "NoSuchAlgorithmException : " + e13.getMessage());
        } catch (NoSuchProviderException e14) {
            d.c("GCMKS", "NoSuchProviderException : " + e14.getMessage());
        } catch (UnrecoverableKeyException e15) {
            d.c("GCMKS", "UnrecoverableKeyException : " + e15.getMessage());
        } catch (CertificateException e16) {
            d.c("GCMKS", "CertificateException : " + e16.getMessage());
        } catch (Exception e17) {
            d.c("GCMKS", "Exception: " + e17.getMessage());
        }
        f32449a.put(str, secretKeyGenerateKey);
        return secretKeyGenerateKey;
    }

    public static boolean b() {
        return true;
    }

    public static SecretKey c(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (f32449a.get(str) == null) {
            a(str);
        }
        return (SecretKey) f32449a.get(str);
    }

    public static String d(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            d.c("GCMKS", "alias or encrypt content is null");
            return "";
        }
        try {
            return new String(e(str, c.b(str2)), "UTF-8");
        } catch (UnsupportedEncodingException e10) {
            d.c("GCMKS", "decrypt: UnsupportedEncodingException : " + e10.getMessage());
            return "";
        }
    }

    public static byte[] e(String str, byte[] bArr) {
        byte[] bArr2 = new byte[0];
        if (TextUtils.isEmpty(str) || bArr == null) {
            d.c("GCMKS", "alias or encrypt content is null");
            return bArr2;
        }
        if (!b()) {
            d.c("GCMKS", "sdk version is too low");
            return bArr2;
        }
        if (bArr.length > 12) {
            return f(c(str), bArr);
        }
        d.c("GCMKS", "Decrypt source data is invalid.");
        return bArr2;
    }

    public static byte[] f(SecretKey secretKey, byte[] bArr) {
        byte[] bArr2 = new byte[0];
        if (secretKey == null) {
            d.c("GCMKS", "Decrypt secret key is null");
            return bArr2;
        }
        if (bArr == null) {
            d.c("GCMKS", "content is null");
            return bArr2;
        }
        if (!b()) {
            d.c("GCMKS", "sdk version is too low");
            return bArr2;
        }
        if (bArr.length <= 12) {
            d.c("GCMKS", "Decrypt source data is invalid.");
            return bArr2;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, 12);
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, secretKey, new GCMParameterSpec(128, bArrCopyOf));
            return cipher.doFinal(bArr, 12, bArr.length - 12);
        } catch (InvalidAlgorithmParameterException e10) {
            d.c("GCMKS", "InvalidAlgorithmParameterException : " + e10.getMessage());
            return bArr2;
        } catch (InvalidKeyException e11) {
            d.c("GCMKS", "InvalidKeyException : " + e11.getMessage());
            return bArr2;
        } catch (NoSuchAlgorithmException e12) {
            d.c("GCMKS", "NoSuchAlgorithmException : " + e12.getMessage());
            return bArr2;
        } catch (BadPaddingException e13) {
            d.c("GCMKS", "BadPaddingException : " + e13.getMessage());
            return bArr2;
        } catch (IllegalBlockSizeException e14) {
            d.c("GCMKS", "IllegalBlockSizeException : " + e14.getMessage());
            return bArr2;
        } catch (NoSuchPaddingException e15) {
            d.c("GCMKS", "NoSuchPaddingException : " + e15.getMessage());
            return bArr2;
        } catch (Exception e16) {
            d.c("GCMKS", "Exception: " + e16.getMessage());
            return bArr2;
        }
    }

    public static String g(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            d.c("GCMKS", "alias or encrypt content is null");
            return "";
        }
        try {
            return c.a(h(str, str2.getBytes("UTF-8")));
        } catch (UnsupportedEncodingException e10) {
            d.c("GCMKS", "encrypt: UnsupportedEncodingException : " + e10.getMessage());
            return "";
        }
    }

    public static byte[] h(String str, byte[] bArr) {
        byte[] bArr2 = new byte[0];
        if (TextUtils.isEmpty(str) || bArr == null) {
            d.c("GCMKS", "alias or encrypt content is null");
            return bArr2;
        }
        if (b()) {
            return i(c(str), bArr);
        }
        d.c("GCMKS", "sdk version is too low");
        return bArr2;
    }

    public static byte[] i(SecretKey secretKey, byte[] bArr) {
        byte[] bArr2 = new byte[0];
        if (bArr == null) {
            d.c("GCMKS", "content is null");
            return bArr2;
        }
        if (secretKey == null) {
            d.c("GCMKS", "secret key is null");
            return bArr2;
        }
        if (!b()) {
            d.c("GCMKS", "sdk version is too low");
            return bArr2;
        }
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, secretKey);
            byte[] bArrDoFinal = cipher.doFinal(bArr);
            byte[] iv = cipher.getIV();
            if (iv != null && iv.length == 12) {
                byte[] bArrCopyOf = Arrays.copyOf(iv, iv.length + bArrDoFinal.length);
                System.arraycopy(bArrDoFinal, 0, bArrCopyOf, iv.length, bArrDoFinal.length);
                return bArrCopyOf;
            }
            d.c("GCMKS", "IV is invalid.");
            return bArr2;
        } catch (InvalidKeyException e10) {
            d.c("GCMKS", "InvalidKeyException : " + e10.getMessage());
            return bArr2;
        } catch (NoSuchAlgorithmException e11) {
            d.c("GCMKS", "NoSuchAlgorithmException : " + e11.getMessage());
            return bArr2;
        } catch (BadPaddingException e12) {
            d.c("GCMKS", "BadPaddingException : " + e12.getMessage());
            return bArr2;
        } catch (IllegalBlockSizeException e13) {
            d.c("GCMKS", "IllegalBlockSizeException : " + e13.getMessage());
            return bArr2;
        } catch (NoSuchPaddingException e14) {
            d.c("GCMKS", "NoSuchPaddingException : " + e14.getMessage());
            return bArr2;
        } catch (Exception e15) {
            d.c("GCMKS", "Exception: " + e15.getMessage());
            return bArr2;
        }
    }
}

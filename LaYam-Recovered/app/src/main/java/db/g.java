package db;

import android.text.TextUtils;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.crypto.SecretKey;

/* JADX INFO: loaded from: classes3.dex */
public class g implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f26116a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SecretKey f26117b;

    public g(f fVar) {
        this.f26116a = fVar;
        b();
    }

    public static boolean c(String str) {
        return !TextUtils.isEmpty(str) && Pattern.matches("^\\[!([A-Fa-f0-9]*)]", str);
    }

    public static String d(String str) {
        try {
            Matcher matcher = Pattern.compile("^\\[!([A-Fa-f0-9]*)]").matcher(str);
            return matcher.find() ? matcher.group(1) : "";
        } catch (IllegalStateException | IndexOutOfBoundsException unused) {
            Log.e("ExclamationMark", "getRawString exception");
            return "";
        }
    }

    @Override // db.i
    public String a(String str, String str2) {
        String str3;
        if (this.f26117b == null) {
            str3 = "mKey is null, return default value";
        } else {
            if (!c(str)) {
                return str2;
            }
            try {
                return new String(k.b(this.f26117b, a.b(d(str))), "UTF-8");
            } catch (UnsupportedEncodingException | IllegalArgumentException | GeneralSecurityException unused) {
                str3 = "UnsupportedEncodingException||GeneralSecurityException||IllegalArgumentException";
            }
        }
        Log.e("ExclamationMark", str3);
        return str2;
    }

    public final SecretKey b() {
        try {
            String strA = this.f26116a.a("/code/code1", null);
            String strA2 = this.f26116a.a("/code/code2", null);
            String strA3 = this.f26116a.a("/code/code3", null);
            String strA4 = this.f26116a.a("/code/code4", null);
            if (strA != null && strA2 != null && strA3 != null && strA4 != null) {
                this.f26117b = k.a(a.b(strA), a.b(strA2), a.b(strA3), a.b(strA4), 10000);
            }
        } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException unused) {
            Log.e("ExclamationMark", "Exception when reading the 'K&I' for 'Config'.");
            this.f26117b = null;
        }
        return this.f26117b;
    }
}

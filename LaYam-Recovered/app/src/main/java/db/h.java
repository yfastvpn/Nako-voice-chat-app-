package db;

import java.io.UnsupportedEncodingException;
import java.security.GeneralSecurityException;
import javax.crypto.SecretKey;

/* JADX INFO: loaded from: classes3.dex */
public class h implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SecretKey f26118a;

    public h(String str, String str2, String str3, String str4) {
        if (str == null || str2 == null || str3 == null || str4 == null) {
            return;
        }
        this.f26118a = k.a(a.b(str), a.b(str2), a.b(str3), a.b(str4), 5000);
    }

    @Override // db.i
    public String a(String str, String str2) {
        SecretKey secretKey = this.f26118a;
        if (secretKey == null) {
            return str;
        }
        try {
            return new String(k.b(secretKey, a.b(str)), "UTF-8");
        } catch (UnsupportedEncodingException | IllegalArgumentException | GeneralSecurityException unused) {
            return str2;
        }
    }
}

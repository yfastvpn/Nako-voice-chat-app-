package db;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f26120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f26121b;

    public l(Context context, String str) {
        this.f26120a = context;
        this.f26121b = str;
    }

    private static String a(String str) {
        try {
            return "agc_" + a.c(b(str.getBytes("UTF-8")));
        } catch (UnsupportedEncodingException | NoSuchAlgorithmException unused) {
            return "";
        }
    }

    public static byte[] b(byte[] bArr) {
        return MessageDigest.getInstance("SHA-256").digest(bArr);
    }

    @Override // db.f
    public String a(String str, String str2) {
        int identifier;
        String strA = a(str);
        if (TextUtils.isEmpty(strA) || (identifier = this.f26120a.getResources().getIdentifier(strA, TypedValues.Custom.S_STRING, this.f26121b)) == 0) {
            return str2;
        }
        try {
            return this.f26120a.getResources().getString(identifier);
        } catch (Resources.NotFoundException unused) {
            return str2;
        }
    }
}

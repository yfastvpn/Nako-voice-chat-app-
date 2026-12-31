package r7;

import android.util.Base64;
import java.security.SecureRandom;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final SecureRandom f30811a = new SecureRandom();

    public static String a() {
        byte[] bArr = new byte[16];
        f30811a.nextBytes(bArr);
        return Base64.encodeToString(bArr, 11);
    }
}

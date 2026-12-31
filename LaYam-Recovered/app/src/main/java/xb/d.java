package xb;

import android.content.Context;
import android.os.AsyncTask;
import java.io.InputStream;
import zb.f;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f33134a = "SecureX509SingleInstance";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile e f33135b;

    public static e a(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (context == null) {
            throw new NullPointerException("context is null");
        }
        zb.c.b(context);
        if (f33135b == null) {
            synchronized (d.class) {
                try {
                    if (f33135b == null) {
                        InputStream inputStreamN = zb.a.n(context);
                        if (inputStreamN == null) {
                            f.e(f33134a, "get assets bks");
                            inputStreamN = context.getAssets().open("hmsrootcas.bks");
                        } else {
                            f.e(f33134a, "get files bks");
                        }
                        f33135b = new e(inputStreamN, "");
                        new zb.d().executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        f.b(f33134a, "SecureX509TrustManager getInstance: cost : " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms");
        return f33135b;
    }
}

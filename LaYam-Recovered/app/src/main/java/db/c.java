package db;

import android.content.Context;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class c extends bb.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f26096b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f26097c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f26098d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public cb.a f26099a;

    public c(Context context, String str) {
        this.f26099a = cb.a.d(context, str);
    }

    public static bb.c a(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        String packageName = context.getPackageName();
        f26098d = packageName;
        return b(context, packageName);
    }

    public static bb.c b(Context context, String str) {
        bb.c cVar;
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("packageName can not be empty");
        }
        synchronized (f26097c) {
            try {
                Map map = f26096b;
                cVar = (bb.c) map.get(str);
                if (cVar == null) {
                    map.put(str, new c(context, str));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }
}

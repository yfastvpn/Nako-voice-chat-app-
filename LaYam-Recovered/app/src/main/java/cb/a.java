package cb;

import android.content.Context;
import bb.e;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map f1347a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f1348b = new Object();

    public static a c(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return d(context, context.getPackageName());
    }

    public static a d(Context context, String str) {
        a eVar;
        synchronized (f1348b) {
            try {
                Map map = f1347a;
                eVar = (a) map.get(str);
                if (eVar == null) {
                    eVar = new db.e(context, str);
                    map.put(str, eVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return eVar;
    }
}

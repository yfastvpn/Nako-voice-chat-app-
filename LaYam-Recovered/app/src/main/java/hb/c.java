package hb;

import android.content.Context;
import android.util.Log;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map f28176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static e f28177b;

    static {
        HashMap map = new HashMap();
        f28176a = map;
        map.put(3, a.class);
        map.put(1, g.class);
        map.put(2, h.class);
        map.put(0, f.class);
        map.put(4, f.class);
        map.put(7, b.class);
    }

    public static synchronized e a(Context context) {
        e eVar = f28177b;
        if (eVar != null) {
            return eVar;
        }
        Log.i("DeviceImplFactory", "deviceType: " + d.a(context));
        Class cls = (Class) f28176a.get(Integer.valueOf(d.a(context)));
        if (cls == null) {
            f fVar = new f();
            f28177b = fVar;
            return fVar;
        }
        try {
            f28177b = (e) cls.newInstance();
        } catch (Throwable unused) {
            f28177b = new f();
            Log.e("DeviceImplFactory", "createDeviceInfo error and create default phone deviceinfo");
        }
        return f28177b;
    }
}

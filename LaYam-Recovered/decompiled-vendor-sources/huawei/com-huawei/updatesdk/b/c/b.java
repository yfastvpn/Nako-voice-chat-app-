package com.huawei.updatesdk.b.c;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Map<Integer, Class<? extends c>> f20825a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static c f20826b;

    static {
        HashMap map = new HashMap();
        f20825a = map;
        map.put(3, a.class);
        map.put(1, e.class);
        map.put(2, f.class);
        map.put(0, d.class);
        map.put(4, d.class);
        map.put(7, d.class);
    }

    public static synchronized c a() {
        c cVar = f20826b;
        if (cVar != null) {
            return cVar;
        }
        com.huawei.updatesdk.a.a.a.b("DeviceImplFactory", "deviceType: " + com.huawei.updatesdk.a.a.d.i.c.e());
        Class<? extends c> cls = f20825a.get(Integer.valueOf(com.huawei.updatesdk.a.a.d.i.c.e()));
        if (cls == null) {
            d dVar = new d();
            f20826b = dVar;
            return dVar;
        }
        try {
            f20826b = cls.newInstance();
        } catch (Throwable unused) {
            f20826b = new d();
            com.huawei.updatesdk.a.a.a.a("DeviceImplFactory", "createDeviceInfo error and create default phone deviceinfo");
        }
        return f20826b;
    }
}

package com.huawei.updatesdk.b.a.b;

import android.util.ArrayMap;
import android.util.ArraySet;
import java.io.File;
import java.security.PublicKey;

/* JADX INFO: loaded from: classes3.dex */
class c {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        ArrayMap<String, ArraySet<PublicKey>> f20816a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        ArraySet<String> f20817b = null;
    }

    public static a a(File file) {
        a aVar = new a();
        Object objB = b(file);
        if (objB != null) {
            Object objA = a(objB, "mKeySetMapping");
            if (objA instanceof ArrayMap) {
                aVar.f20816a = (ArrayMap) objA;
            }
            Object objA2 = a(objB, "mUpgradeKeySets");
            if (objA2 instanceof ArraySet) {
                aVar.f20817b = (ArraySet) objA2;
            }
        }
        return aVar;
    }

    private static Object b(File file) {
        try {
            Class<?> cls = Class.forName("android.content.pm.PackageParser");
            return cls.getDeclaredMethod("parsePackage", File.class, Integer.TYPE).invoke(cls.newInstance(), file, 0);
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.c.a.a.a.c("KeySetsUtils", "can not get PackageParser: " + th.getMessage());
            return null;
        }
    }

    private static Object a(Object obj, String str) {
        try {
            return Class.forName("android.content.pm.PackageParser$Package").getDeclaredField(str).get(obj);
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.c.a.a.a.c("KeySetsUtils", "can not find class: " + th.getMessage());
            return null;
        }
    }
}

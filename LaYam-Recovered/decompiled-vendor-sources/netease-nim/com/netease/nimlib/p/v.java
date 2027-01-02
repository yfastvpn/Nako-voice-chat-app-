package com.netease.nimlib.p;

import android.text.TextUtils;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes4.dex */
public class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final /* synthetic */ boolean f23831a = true;

    public static Object a(Object obj, String str, Object[] objArr) {
        return a(obj, str, objArr, null);
    }

    public static Object a(Object obj, String str, Object[] objArr, Class<?>[] clsArr) {
        if (obj != null && !TextUtils.isEmpty(str)) {
            Class<?> cls = obj.getClass();
            if (clsArr == null && objArr != null) {
                try {
                    clsArr = new Class[objArr.length];
                    for (int i10 = 0; i10 < objArr.length; i10++) {
                        clsArr[i10] = objArr[i10].getClass();
                    }
                } catch (NoSuchMethodException unused) {
                    com.netease.nimlib.log.c.b.a.f("ReflectionUtil", "method " + str + " not found in " + obj.getClass().getName());
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
            }
            Method method = clsArr != null ? cls.getMethod(str, clsArr) : cls.getMethod(str, null);
            method.setAccessible(true);
            return method.invoke(obj, objArr);
        }
        return null;
    }
}

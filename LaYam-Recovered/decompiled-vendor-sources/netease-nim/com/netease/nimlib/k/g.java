package com.netease.nimlib.k;

import java.lang.reflect.Proxy;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public static Object a(Class<?> cls) {
        return Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new f());
    }
}

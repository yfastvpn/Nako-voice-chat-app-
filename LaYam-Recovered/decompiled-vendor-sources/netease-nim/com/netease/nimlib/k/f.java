package com.netease.nimlib.k;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
class f implements InvocationHandler {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final Map<Class, Object> f22942a;

        static {
            HashMap map = new HashMap(7);
            f22942a = map;
            map.put(Integer.TYPE, 0);
            map.put(Long.TYPE, 0L);
            map.put(Boolean.TYPE, Boolean.FALSE);
            map.put(Byte.TYPE, (byte) 0);
            map.put(Float.TYPE, Float.valueOf(0.0f));
            map.put(Double.TYPE, Double.valueOf(0.0d));
            map.put(Character.TYPE, (char) 0);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static Object b(Class cls, Object obj) {
            if (obj == null) {
                Map<Class, Object> map = f22942a;
                if (map.containsKey(cls)) {
                    return map.get(cls);
                }
            }
            return obj;
        }
    }

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
        com.netease.nimlib.b.a aVar;
        int iA = 0;
        boolean z10 = method.getReturnType().equals(Void.TYPE) || method.getReturnType().equals(Void.class);
        boolean z11 = (z10 || method.getReturnType().isAssignableFrom(m.class)) ? false : true;
        if (!z11 && (aVar = (com.netease.nimlib.b.a) method.getAnnotation(com.netease.nimlib.b.a.class)) != null) {
            iA = aVar.a();
        }
        k kVar = new k();
        kVar.a(objArr).a(method).a(z11).b(iA).a().b(z10);
        Object objA = com.netease.nimlib.k.a.a(kVar);
        return z11 ? a.b(method.getReturnType(), objA) : objA;
    }
}

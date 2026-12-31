package com.netease.nimlib.p;

import android.util.LruCache;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class s {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Map<String, LruCache<Object, Object>> f23828b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Object f23829a;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final s f23830a = new s();
    }

    private LruCache<Object, Object> b(Class cls) {
        String name = cls.getName();
        LruCache<Object, Object> lruCache = f23828b.get(name);
        if (lruCache != null) {
            return lruCache;
        }
        LruCache<Object, Object> lruCache2 = new LruCache<>(512);
        f23828b.put(name, lruCache2);
        return lruCache2;
    }

    public void a(Object obj, Object obj2) {
        if (obj == null || obj2 == null) {
            return;
        }
        synchronized (this.f23829a) {
            b(obj2.getClass()).put(obj, obj2);
        }
    }

    private s() {
        this.f23829a = new Object();
        f23828b = new HashMap();
    }

    public <T> T a(Class<T> cls, Object obj) {
        T t10;
        if (obj == null || cls == null) {
            return null;
        }
        synchronized (this.f23829a) {
            t10 = (T) b(cls).get(obj);
        }
        return t10;
    }

    public void a(Class cls) {
        if (cls == null) {
            return;
        }
        synchronized (this.f23829a) {
            b(cls).evictAll();
        }
    }

    public static s a() {
        return a.f23830a;
    }
}

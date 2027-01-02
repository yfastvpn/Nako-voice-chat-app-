package com.netease.nimlib.k;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Map<Class<?>, Object> f22944a = new HashMap();

    public <T> T a(Class<T> cls) {
        T t10;
        if (!cls.isInterface()) {
            throw new IllegalArgumentException("only accept interface: " + cls);
        }
        synchronized (this.f22944a) {
            try {
                t10 = (T) this.f22944a.get(cls);
                if (t10 == null) {
                    t10 = (T) g.a(cls);
                    this.f22944a.put((Class<?>) cls, t10);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return t10;
    }
}

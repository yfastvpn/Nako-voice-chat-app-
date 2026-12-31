package com.alibaba.fastjson;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static ConcurrentMap f1799b = new ConcurrentHashMap(16, 0.75f, 1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Type f1800c = new a().a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type f1801a;

    public static class a extends l {
    }

    public l() {
        Type type = ((ParameterizedType) getClass().getGenericSuperclass()).getActualTypeArguments()[0];
        Type type2 = (Type) f1799b.get(type);
        if (type2 == null) {
            f1799b.putIfAbsent(type, type);
            type2 = (Type) f1799b.get(type);
        }
        this.f1801a = type2;
    }

    public static Type b(h0.h hVar) {
        Type type = (Type) f1799b.get(hVar);
        if (type != null) {
            return type;
        }
        f1799b.putIfAbsent(hVar, hVar);
        return (Type) f1799b.get(hVar);
    }

    public Type a() {
        return this.f1801a;
    }
}

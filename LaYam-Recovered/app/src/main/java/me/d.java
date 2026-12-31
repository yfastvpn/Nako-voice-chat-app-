package me;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d {
    public static final Object a(c cVar, Object obj) {
        p.h(cVar, "<this>");
        if (cVar.b(obj)) {
            p.f(obj, "null cannot be cast to non-null type T of kotlin.reflect.KClasses.cast");
            return obj;
        }
        throw new ClassCastException("Value cannot be cast to " + cVar.d());
    }
}

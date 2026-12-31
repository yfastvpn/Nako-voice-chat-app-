package com.bofu.library.helper;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f15210a = new b();

    public static final void a(String key, Class type, LifecycleOwner owner, Observer observer) {
        p.h(key, "key");
        p.h(type, "type");
        p.h(owner, "owner");
        p.h(observer, "observer");
        dc.a.b(key, type).d(owner, observer);
    }

    public static final void b(String key, Class type, LifecycleOwner owner, Observer observer) {
        p.h(key, "key");
        p.h(type, "type");
        p.h(owner, "owner");
        p.h(observer, "observer");
        dc.a.b(key, type).c(owner, observer);
    }

    public static final void c(String key, Object obj) {
        p.h(key, "key");
        dc.a.a(key).b(obj);
    }

    public static final void d(String key, Class type, Observer observer) {
        p.h(key, "key");
        p.h(type, "type");
        p.h(observer, "observer");
        dc.a.b(key, type).a(observer);
    }
}

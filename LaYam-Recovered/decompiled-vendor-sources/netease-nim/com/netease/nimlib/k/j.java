package com.netease.nimlib.k;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ThreadLocal<k> f22945a = new ThreadLocal<>();

    public static final void a(k kVar) {
        f22945a.set(kVar);
    }

    public k b() {
        return f22945a.get();
    }

    public static final void a() {
        f22945a.remove();
    }
}

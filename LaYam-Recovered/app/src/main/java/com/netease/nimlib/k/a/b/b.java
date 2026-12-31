package com.netease.nimlib.k.a.b;

import com.netease.nimlib.sdk.util.api.RequestResult;

/* JADX INFO: loaded from: classes.dex */
public class b<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.k.a.c.b f22929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private RequestResult<T> f22930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f22931c = false;

    public void a(com.netease.nimlib.k.a.c.b bVar) {
        this.f22929a = bVar;
    }

    public RequestResult<T> b() {
        return this.f22930b;
    }

    public void a(int i10) {
        if (this.f22930b != null) {
            return;
        }
        this.f22930b = new RequestResult<>(i10);
    }

    public void a(int i10, T t10, Throwable th) {
        if (this.f22930b != null) {
            return;
        }
        this.f22930b = new RequestResult<>(i10, t10, th);
        this.f22931c = true;
        com.netease.nimlib.k.a.c.b bVar = this.f22929a;
        if (bVar != null) {
            bVar.b();
        }
    }

    public boolean a() {
        return this.f22931c;
    }
}

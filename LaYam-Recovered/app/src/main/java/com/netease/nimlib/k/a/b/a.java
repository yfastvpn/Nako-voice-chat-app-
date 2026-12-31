package com.netease.nimlib.k.a.b;

import com.netease.nimlib.sdk.RequestCallbackWrapper;

/* JADX INFO: loaded from: classes.dex */
public class a<T> extends RequestCallbackWrapper<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private b<T> f22928a;

    public a(b<T> bVar) {
        this.f22928a = bVar;
    }

    @Override // com.netease.nimlib.sdk.RequestCallbackWrapper
    public void onResult(int i10, T t10, Throwable th) {
        this.f22928a.a(i10, t10, th);
    }
}

package com.netease.nimlib.k;

import com.netease.nimlib.sdk.AbortableFuture;
import com.netease.nimlib.sdk.RequestCallback;

/* JADX INFO: loaded from: classes.dex */
public abstract class h<T> implements AbortableFuture {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected T f22943c;

    public h(T t10) {
        this.f22943c = t10;
    }

    @Override // com.netease.nimlib.sdk.InvocationFuture
    public void setCallback(RequestCallback requestCallback) {
    }
}

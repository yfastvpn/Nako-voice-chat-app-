package com.netease.nimlib.sdk;

/* JADX INFO: loaded from: classes4.dex */
public interface RequestCallback<T> {
    void onException(Throwable th);

    void onFailed(int i10);

    void onSuccess(T t10);
}

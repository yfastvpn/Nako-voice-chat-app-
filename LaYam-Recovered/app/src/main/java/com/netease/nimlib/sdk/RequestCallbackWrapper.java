package com.netease.nimlib.sdk;

import com.netease.nimlib.log.c.b.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class RequestCallbackWrapper<T> implements RequestCallback<T> {
    private static final String TAG = "RequestCallbackWrapper";

    @Override // com.netease.nimlib.sdk.RequestCallback
    public void onException(Throwable th) {
        try {
            th.printStackTrace();
            onResult(1000, null, th);
        } catch (Throwable th2) {
            a.e(TAG, "catch in onException:" + th, th2);
        }
    }

    @Override // com.netease.nimlib.sdk.RequestCallback
    public void onFailed(int i10) {
        try {
            onResult(i10, null, null);
        } catch (Throwable th) {
            a.e(TAG, "catch in onFailed:" + i10, th);
        }
    }

    public abstract void onResult(int i10, T t10, Throwable th);

    @Override // com.netease.nimlib.sdk.RequestCallback
    public void onSuccess(T t10) {
        try {
            onResult(200, t10, null);
        } catch (Throwable th) {
            a.e(TAG, "catch in onSuccess:" + t10, th);
        }
    }
}

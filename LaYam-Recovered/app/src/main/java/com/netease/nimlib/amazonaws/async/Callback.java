package com.netease.nimlib.amazonaws.async;

/* JADX INFO: loaded from: classes3.dex */
public interface Callback<R> {
    void onError(Exception exc);

    void onResult(R r10);
}

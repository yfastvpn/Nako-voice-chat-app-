package com.netease.nimlib.amazonaws.services.s3.internal;

import com.netease.nimlib.amazonaws.http.HttpResponse;

/* JADX INFO: loaded from: classes3.dex */
public interface HeaderHandler<T> {
    void handle(T t10, HttpResponse httpResponse);
}

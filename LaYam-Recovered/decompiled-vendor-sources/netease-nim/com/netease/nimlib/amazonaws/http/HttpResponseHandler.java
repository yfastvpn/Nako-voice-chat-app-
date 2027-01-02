package com.netease.nimlib.amazonaws.http;

/* JADX INFO: loaded from: classes3.dex */
public interface HttpResponseHandler<T> {
    T handle(HttpResponse httpResponse) throws Exception;

    boolean needsConnectionLeftOpen();
}

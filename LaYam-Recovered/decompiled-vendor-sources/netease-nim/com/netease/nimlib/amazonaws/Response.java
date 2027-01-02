package com.netease.nimlib.amazonaws;

import com.netease.nimlib.amazonaws.http.HttpResponse;

/* JADX INFO: loaded from: classes3.dex */
public final class Response<T> {
    private final HttpResponse httpResponse;
    private final T response;

    public Response(T t10, HttpResponse httpResponse) {
        this.response = t10;
        this.httpResponse = httpResponse;
    }

    public T getAwsResponse() {
        return this.response;
    }

    public HttpResponse getHttpResponse() {
        return this.httpResponse;
    }
}

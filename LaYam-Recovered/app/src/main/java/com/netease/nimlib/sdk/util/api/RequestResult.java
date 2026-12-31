package com.netease.nimlib.sdk.util.api;

/* JADX INFO: loaded from: classes4.dex */
public class RequestResult<T> {
    public int code;
    public T data;
    public Throwable exception;

    public RequestResult(int i10, T t10, Throwable th) {
        this.code = i10;
        this.data = t10;
        this.exception = th;
    }

    public String toString() {
        return "RequestResult{code=" + this.code + ", exception=" + this.exception + ", data=" + this.data + '}';
    }

    public RequestResult(int i10) {
        this.code = i10;
    }
}

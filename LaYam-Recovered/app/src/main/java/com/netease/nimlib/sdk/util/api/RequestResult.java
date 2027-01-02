package com.netease.nimlib.sdk.util.api;

/**
 * 云信API异步转同步调用结果
 */
public class RequestResult<T> {
    public int code;
    public Throwable exception;
    public T data;

    public RequestResult(int code, T data, Throwable exception) {
        this.code = code;
        this.data = data;
        this.exception = exception;
    }

    public RequestResult(int errorCode) {
        this.code = errorCode;
    }

    @Override
    public String toString() {
        return "RequestResult{" +
                "code=" + code +
                ", exception=" + exception +
                ", data=" + data +
                '}';
    }
}

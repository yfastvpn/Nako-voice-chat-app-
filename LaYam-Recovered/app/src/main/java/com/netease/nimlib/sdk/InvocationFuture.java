package com.netease.nimlib.sdk;

/**
 * 调用跟踪
 */
public interface InvocationFuture<T> {
    void setCallback(RequestCallback<T> callback);
}
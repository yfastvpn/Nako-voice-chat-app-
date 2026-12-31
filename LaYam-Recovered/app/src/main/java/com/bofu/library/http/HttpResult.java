package com.bofu.library.http;

import a2.b;

/* JADX INFO: loaded from: classes2.dex */
public class HttpResult<T> {
    private String code;
    private boolean isSuccess;
    private String message;
    private T result;

    public String getCode() {
        return this.code;
    }

    public String getMessage() {
        return this.message;
    }

    public T getResult() {
        return this.result;
    }

    public boolean isSuccess() {
        return getCode().equals("0000");
    }

    public void setCode(String str) {
        this.code = str;
    }

    public void setMessage(String str) {
        this.message = str;
    }

    public void setResult(T t10) {
        this.result = t10;
    }

    public void setSuccess(boolean z10) {
        this.isSuccess = z10;
    }

    public boolean success() {
        return b.f5b.equals(this.code);
    }
}

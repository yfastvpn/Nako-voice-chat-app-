package com.netease.nimlib.sdk;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class StatusCodeInfo implements Serializable {
    private int code;
    private String desc;
    private StatusCode status;

    public StatusCodeInfo(StatusCode statusCode, String str) {
        this.code = 0;
        this.status = statusCode;
        this.desc = str;
    }

    public int getCode() {
        return this.code;
    }

    public String getDesc() {
        return this.desc;
    }

    public StatusCode getStatus() {
        return this.status;
    }

    public void setCode(int i10) {
        this.code = i10;
    }

    public StatusCodeInfo(StatusCode statusCode, String str, int i10) {
        this.status = statusCode;
        this.desc = str;
        this.code = i10;
    }
}

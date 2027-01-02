package com.netease.nimlib.sdk;

import java.io.Serializable;

public class StatusCodeInfo implements Serializable {
    private StatusCode status;
    private String desc;

    private int code = 0;

    public StatusCodeInfo(StatusCode status, String desc) {
        this.status = status;
        this.desc = desc;
    }

    public StatusCodeInfo(StatusCode status, String desc, int code) {
        this.status = status;
        this.desc = desc;
        this.code = code;
    }

    public StatusCode getStatus() {
        return status;
    }

    public String getDesc() {
        return desc;
    }

    public int getCode() {
        return code;
    }

    public void setCode(int code) {
        this.code = code;
    }
}

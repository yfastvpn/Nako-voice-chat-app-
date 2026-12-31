package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class OssTokenEntity {
    private String AccessKeyId;
    private String AccessKeySecret;
    private String ErrorCode;
    private String ErrorMessage;
    private String Expiration;
    private String SecurityToken;
    private int StatusCode;

    public String getAccessKeyId() {
        return this.AccessKeyId;
    }

    public String getAccessKeySecret() {
        return this.AccessKeySecret;
    }

    public String getErrorCode() {
        return this.ErrorCode;
    }

    public String getErrorMessage() {
        return this.ErrorMessage;
    }

    public String getExpiration() {
        return this.Expiration;
    }

    public String getSecurityToken() {
        return this.SecurityToken;
    }

    public int getStatusCode() {
        return this.StatusCode;
    }

    public void setAccessKeyId(String str) {
        this.AccessKeyId = str;
    }

    public void setAccessKeySecret(String str) {
        this.AccessKeySecret = str;
    }

    public void setErrorCode(String str) {
        this.ErrorCode = str;
    }

    public void setErrorMessage(String str) {
        this.ErrorMessage = str;
    }

    public void setExpiration(String str) {
        this.Expiration = str;
    }

    public void setSecurityToken(String str) {
        this.SecurityToken = str;
    }

    public void setStatusCode(int i10) {
        this.StatusCode = i10;
    }

    public String toString() {
        return "OssTokenEntity{StatusCode=" + this.StatusCode + ", AccessKeyId='" + this.AccessKeyId + "', AccessKeySecret='" + this.AccessKeySecret + "', SecurityToken='" + this.SecurityToken + "', Expiration='" + this.Expiration + "', ErrorCode='" + this.ErrorCode + "', ErrorMessage='" + this.ErrorMessage + "'}";
    }
}

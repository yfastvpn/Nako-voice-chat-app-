package com.netease.nimlib.fusionstorage.crossplatform.defines;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class Credential {
    private String accessKeyId;
    private String bucketName;
    private long expiredAt;
    private long fileExpiredAt;
    private String objectName;
    private int provider;
    private String region;
    private String scene;
    private String secretAccessKey;
    private String sessionToken;
    private String shortUrl;
    private String token;

    public Credential(int i10, String str, String str2, String str3, String str4, String str5, String str6, long j10, long j11, String str7, String str8, String str9) {
        this.provider = i10;
        this.accessKeyId = str;
        this.secretAccessKey = str2;
        this.sessionToken = str3;
        this.token = str4;
        this.bucketName = str5;
        this.objectName = str6;
        this.fileExpiredAt = j10;
        this.expiredAt = j11;
        this.scene = str7;
        this.shortUrl = str8;
        this.region = str9;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        Credential credential = (Credential) obj;
        return this.provider == credential.provider && this.fileExpiredAt == credential.fileExpiredAt && this.expiredAt == credential.expiredAt && Objects.equals(this.accessKeyId, credential.accessKeyId) && Objects.equals(this.secretAccessKey, credential.secretAccessKey) && Objects.equals(this.sessionToken, credential.sessionToken) && Objects.equals(this.token, credential.token) && Objects.equals(this.bucketName, credential.bucketName) && Objects.equals(this.objectName, credential.objectName) && Objects.equals(this.scene, credential.scene) && Objects.equals(this.shortUrl, credential.shortUrl) && Objects.equals(this.region, credential.region);
    }

    public String getAccessKeyId() {
        return this.accessKeyId;
    }

    public String getBucketName() {
        return this.bucketName;
    }

    public long getExpiredAt() {
        return this.expiredAt;
    }

    public long getFileExpiredAt() {
        return this.fileExpiredAt;
    }

    public String getObjectName() {
        return this.objectName;
    }

    public int getProvider() {
        return this.provider;
    }

    public String getRegion() {
        return this.region;
    }

    public String getScene() {
        return this.scene;
    }

    public String getSecretAccessKey() {
        return this.secretAccessKey;
    }

    public String getSessionToken() {
        return this.sessionToken;
    }

    public String getShortUrl() {
        return this.shortUrl;
    }

    public String getToken() {
        return this.token;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.provider), this.accessKeyId, this.secretAccessKey, this.sessionToken, this.token, this.bucketName, this.objectName, Long.valueOf(this.fileExpiredAt), Long.valueOf(this.expiredAt), this.scene, this.shortUrl, this.region);
    }

    public void setAccessKeyId(String str) {
        this.accessKeyId = str;
    }

    public void setBucketName(String str) {
        this.bucketName = str;
    }

    public void setExpiredAt(long j10) {
        this.expiredAt = j10;
    }

    public void setFileExpiredAt(long j10) {
        this.fileExpiredAt = j10;
    }

    public void setObjectName(String str) {
        this.objectName = str;
    }

    public void setProvider(int i10) {
        this.provider = i10;
    }

    public void setRegion(String str) {
        this.region = str;
    }

    public void setScene(String str) {
        this.scene = str;
    }

    public void setSecretAccessKey(String str) {
        this.secretAccessKey = str;
    }

    public void setSessionToken(String str) {
        this.sessionToken = str;
    }

    public void setShortUrl(String str) {
        this.shortUrl = str;
    }

    public void setToken(String str) {
        this.token = str;
    }

    public String toString() {
        return "Credential{provider=" + this.provider + ", accessKeyId='" + this.accessKeyId + "', secretAccessKey='" + this.secretAccessKey + "', sessionToken='" + this.sessionToken + "', token='" + this.token + "', bucketName='" + this.bucketName + "', objectName='" + this.objectName + "', fileExpiredAt=" + this.fileExpiredAt + ", expiredAt=" + this.expiredAt + ", scene='" + this.scene + "', shortUrl='" + this.shortUrl + "', region='" + this.region + "'}";
    }
}

package com.huawei.hms.iap.entity;

/* JADX INFO: loaded from: classes3.dex */
public class PurchaseResultInfo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f20502a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f20503b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f20504c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f20505d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f20506e;

    public String getErrMsg() {
        return this.f20505d;
    }

    public String getInAppDataSignature() {
        return this.f20504c;
    }

    public String getInAppPurchaseData() {
        return this.f20503b;
    }

    public int getReturnCode() {
        return this.f20502a;
    }

    public String getSignatureAlgorithm() {
        return this.f20506e;
    }

    public void setErrMsg(String str) {
        this.f20505d = str;
    }

    public void setInAppDataSignature(String str) {
        this.f20504c = str;
    }

    public void setInAppPurchaseData(String str) {
        this.f20503b = str;
    }

    public void setReturnCode(int i10) {
        this.f20502a = i10;
    }

    public void setSignatureAlgorithm(String str) {
        this.f20506e = str;
    }
}

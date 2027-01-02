package com.huawei.hms.iap.entity;

/* JADX INFO: loaded from: classes3.dex */
public class RedeemCodeResultInfo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f20507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f20508b = 1;

    public String getRedeemCode() {
        return this.f20507a;
    }

    public int getReturnCode() {
        return this.f20508b;
    }

    public void setRedeemCode(String str) {
        this.f20507a = str;
    }

    public void setReturnCode(int i10) {
        this.f20508b = i10;
    }
}

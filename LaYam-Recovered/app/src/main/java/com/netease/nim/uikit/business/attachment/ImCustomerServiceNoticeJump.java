package com.netease.nim.uikit.business.attachment;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes3.dex */
public final class ImCustomerServiceNoticeJump {
    private String name;
    private Integer skipType;
    private String skipUri;

    public ImCustomerServiceNoticeJump(Integer num, String str, String str2) {
        this.skipType = num;
        this.skipUri = str;
        this.name = str2;
    }

    public static /* synthetic */ ImCustomerServiceNoticeJump copy$default(ImCustomerServiceNoticeJump imCustomerServiceNoticeJump, Integer num, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = imCustomerServiceNoticeJump.skipType;
        }
        if ((i10 & 2) != 0) {
            str = imCustomerServiceNoticeJump.skipUri;
        }
        if ((i10 & 4) != 0) {
            str2 = imCustomerServiceNoticeJump.name;
        }
        return imCustomerServiceNoticeJump.copy(num, str, str2);
    }

    public final Integer component1() {
        return this.skipType;
    }

    public final String component2() {
        return this.skipUri;
    }

    public final String component3() {
        return this.name;
    }

    public final ImCustomerServiceNoticeJump copy(Integer num, String str, String str2) {
        return new ImCustomerServiceNoticeJump(num, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImCustomerServiceNoticeJump)) {
            return false;
        }
        ImCustomerServiceNoticeJump imCustomerServiceNoticeJump = (ImCustomerServiceNoticeJump) obj;
        return p.c(this.skipType, imCustomerServiceNoticeJump.skipType) && p.c(this.skipUri, imCustomerServiceNoticeJump.skipUri) && p.c(this.name, imCustomerServiceNoticeJump.name);
    }

    public final String getName() {
        return this.name;
    }

    public final Integer getSkipType() {
        return this.skipType;
    }

    public final String getSkipUri() {
        return this.skipUri;
    }

    public int hashCode() {
        Integer num = this.skipType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.skipUri;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.name;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setSkipType(Integer num) {
        this.skipType = num;
    }

    public final void setSkipUri(String str) {
        this.skipUri = str;
    }

    public String toString() {
        return "ImCustomerServiceNoticeJump(skipType=" + this.skipType + ", skipUri=" + this.skipUri + ", name=" + this.name + ')';
    }
}

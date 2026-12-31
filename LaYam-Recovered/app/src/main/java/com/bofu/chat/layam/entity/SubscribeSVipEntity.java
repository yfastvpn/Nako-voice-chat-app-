package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SubscribeSVipEntity {
    private String batchNo;
    private String orderId;

    public SubscribeSVipEntity(String str, String str2) {
        this.batchNo = str;
        this.orderId = str2;
    }

    public static /* synthetic */ SubscribeSVipEntity copy$default(SubscribeSVipEntity subscribeSVipEntity, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = subscribeSVipEntity.batchNo;
        }
        if ((i10 & 2) != 0) {
            str2 = subscribeSVipEntity.orderId;
        }
        return subscribeSVipEntity.copy(str, str2);
    }

    public final String component1() {
        return this.batchNo;
    }

    public final String component2() {
        return this.orderId;
    }

    public final SubscribeSVipEntity copy(String str, String str2) {
        return new SubscribeSVipEntity(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubscribeSVipEntity)) {
            return false;
        }
        SubscribeSVipEntity subscribeSVipEntity = (SubscribeSVipEntity) obj;
        return p.c(this.batchNo, subscribeSVipEntity.batchNo) && p.c(this.orderId, subscribeSVipEntity.orderId);
    }

    public final String getBatchNo() {
        return this.batchNo;
    }

    public final String getOrderId() {
        return this.orderId;
    }

    public int hashCode() {
        String str = this.batchNo;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.orderId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final void setBatchNo(String str) {
        this.batchNo = str;
    }

    public final void setOrderId(String str) {
        this.orderId = str;
    }

    public String toString() {
        return "SubscribeSVipEntity(batchNo=" + this.batchNo + ", orderId=" + this.orderId + ")";
    }
}

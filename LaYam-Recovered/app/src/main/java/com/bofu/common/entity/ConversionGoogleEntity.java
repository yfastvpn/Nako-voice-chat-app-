package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class ConversionGoogleEntity {
    private String localPrice;
    private String productId;

    public ConversionGoogleEntity(String str, String str2) {
        this.localPrice = str;
        this.productId = str2;
    }

    public static /* synthetic */ ConversionGoogleEntity copy$default(ConversionGoogleEntity conversionGoogleEntity, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = conversionGoogleEntity.localPrice;
        }
        if ((i10 & 2) != 0) {
            str2 = conversionGoogleEntity.productId;
        }
        return conversionGoogleEntity.copy(str, str2);
    }

    public final String component1() {
        return this.localPrice;
    }

    public final String component2() {
        return this.productId;
    }

    public final ConversionGoogleEntity copy(String str, String str2) {
        return new ConversionGoogleEntity(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConversionGoogleEntity)) {
            return false;
        }
        ConversionGoogleEntity conversionGoogleEntity = (ConversionGoogleEntity) obj;
        return p.c(this.localPrice, conversionGoogleEntity.localPrice) && p.c(this.productId, conversionGoogleEntity.productId);
    }

    public final String getLocalPrice() {
        return this.localPrice;
    }

    public final String getProductId() {
        return this.productId;
    }

    public int hashCode() {
        String str = this.localPrice;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.productId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final void setLocalPrice(String str) {
        this.localPrice = str;
    }

    public final void setProductId(String str) {
        this.productId = str;
    }

    public String toString() {
        return "ConversionGoogleEntity(localPrice=" + this.localPrice + ", productId=" + this.productId + ")";
    }
}

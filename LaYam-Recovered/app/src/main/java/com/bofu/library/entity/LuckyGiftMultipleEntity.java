package com.bofu.library.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class LuckyGiftMultipleEntity {
    private final String desc;
    private final Long multipleId;
    private final String trundleMsg;

    public LuckyGiftMultipleEntity(String str, Long l10, String str2) {
        this.desc = str;
        this.multipleId = l10;
        this.trundleMsg = str2;
    }

    public static /* synthetic */ LuckyGiftMultipleEntity copy$default(LuckyGiftMultipleEntity luckyGiftMultipleEntity, String str, Long l10, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = luckyGiftMultipleEntity.desc;
        }
        if ((i10 & 2) != 0) {
            l10 = luckyGiftMultipleEntity.multipleId;
        }
        if ((i10 & 4) != 0) {
            str2 = luckyGiftMultipleEntity.trundleMsg;
        }
        return luckyGiftMultipleEntity.copy(str, l10, str2);
    }

    public final String component1() {
        return this.desc;
    }

    public final Long component2() {
        return this.multipleId;
    }

    public final String component3() {
        return this.trundleMsg;
    }

    public final LuckyGiftMultipleEntity copy(String str, Long l10, String str2) {
        return new LuckyGiftMultipleEntity(str, l10, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LuckyGiftMultipleEntity)) {
            return false;
        }
        LuckyGiftMultipleEntity luckyGiftMultipleEntity = (LuckyGiftMultipleEntity) obj;
        return p.c(this.desc, luckyGiftMultipleEntity.desc) && p.c(this.multipleId, luckyGiftMultipleEntity.multipleId) && p.c(this.trundleMsg, luckyGiftMultipleEntity.trundleMsg);
    }

    public final String getDesc() {
        return this.desc;
    }

    public final Long getMultipleId() {
        return this.multipleId;
    }

    public final String getTrundleMsg() {
        return this.trundleMsg;
    }

    public int hashCode() {
        String str = this.desc;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.multipleId;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str2 = this.trundleMsg;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "LuckyGiftMultipleEntity(desc=" + this.desc + ", multipleId=" + this.multipleId + ", trundleMsg=" + this.trundleMsg + ")";
    }
}

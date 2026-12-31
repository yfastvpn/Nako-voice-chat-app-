package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class CharmValueEntity {
    private Long batchNo;
    private Integer optType;

    public CharmValueEntity(Integer num, Long l10) {
        this.optType = num;
        this.batchNo = l10;
    }

    public static /* synthetic */ CharmValueEntity copy$default(CharmValueEntity charmValueEntity, Integer num, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = charmValueEntity.optType;
        }
        if ((i10 & 2) != 0) {
            l10 = charmValueEntity.batchNo;
        }
        return charmValueEntity.copy(num, l10);
    }

    public final Integer component1() {
        return this.optType;
    }

    public final Long component2() {
        return this.batchNo;
    }

    public final CharmValueEntity copy(Integer num, Long l10) {
        return new CharmValueEntity(num, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CharmValueEntity)) {
            return false;
        }
        CharmValueEntity charmValueEntity = (CharmValueEntity) obj;
        return p.c(this.optType, charmValueEntity.optType) && p.c(this.batchNo, charmValueEntity.batchNo);
    }

    public final Long getBatchNo() {
        return this.batchNo;
    }

    public final Integer getOptType() {
        return this.optType;
    }

    public int hashCode() {
        Integer num = this.optType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l10 = this.batchNo;
        return iHashCode + (l10 != null ? l10.hashCode() : 0);
    }

    public final void setBatchNo(Long l10) {
        this.batchNo = l10;
    }

    public final void setOptType(Integer num) {
        this.optType = num;
    }

    public String toString() {
        return "CharmValueEntity(optType=" + this.optType + ", batchNo=" + this.batchNo + ")";
    }
}

package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class FamilySalaryListEntity {
    private final Long createTime;
    private final Long diamondNum;

    public FamilySalaryListEntity(Long l10, Long l11) {
        this.diamondNum = l10;
        this.createTime = l11;
    }

    public static /* synthetic */ FamilySalaryListEntity copy$default(FamilySalaryListEntity familySalaryListEntity, Long l10, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = familySalaryListEntity.diamondNum;
        }
        if ((i10 & 2) != 0) {
            l11 = familySalaryListEntity.createTime;
        }
        return familySalaryListEntity.copy(l10, l11);
    }

    public final Long component1() {
        return this.diamondNum;
    }

    public final Long component2() {
        return this.createTime;
    }

    public final FamilySalaryListEntity copy(Long l10, Long l11) {
        return new FamilySalaryListEntity(l10, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FamilySalaryListEntity)) {
            return false;
        }
        FamilySalaryListEntity familySalaryListEntity = (FamilySalaryListEntity) obj;
        return p.c(this.diamondNum, familySalaryListEntity.diamondNum) && p.c(this.createTime, familySalaryListEntity.createTime);
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final Long getDiamondNum() {
        return this.diamondNum;
    }

    public int hashCode() {
        Long l10 = this.diamondNum;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.createTime;
        return iHashCode + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "FamilySalaryListEntity(diamondNum=" + this.diamondNum + ", createTime=" + this.createTime + ")";
    }
}

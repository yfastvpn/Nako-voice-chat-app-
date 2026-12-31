package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class PageAuthEntity {
    private final Long dailyTaskFlag;
    private final Long packageFlag;
    private final Boolean virtualGoodApplyAuth;

    public PageAuthEntity(Long l10, Long l11, Boolean bool) {
        this.dailyTaskFlag = l10;
        this.packageFlag = l11;
        this.virtualGoodApplyAuth = bool;
    }

    public static /* synthetic */ PageAuthEntity copy$default(PageAuthEntity pageAuthEntity, Long l10, Long l11, Boolean bool, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = pageAuthEntity.dailyTaskFlag;
        }
        if ((i10 & 2) != 0) {
            l11 = pageAuthEntity.packageFlag;
        }
        if ((i10 & 4) != 0) {
            bool = pageAuthEntity.virtualGoodApplyAuth;
        }
        return pageAuthEntity.copy(l10, l11, bool);
    }

    public final Long component1() {
        return this.dailyTaskFlag;
    }

    public final Long component2() {
        return this.packageFlag;
    }

    public final Boolean component3() {
        return this.virtualGoodApplyAuth;
    }

    public final PageAuthEntity copy(Long l10, Long l11, Boolean bool) {
        return new PageAuthEntity(l10, l11, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PageAuthEntity)) {
            return false;
        }
        PageAuthEntity pageAuthEntity = (PageAuthEntity) obj;
        return p.c(this.dailyTaskFlag, pageAuthEntity.dailyTaskFlag) && p.c(this.packageFlag, pageAuthEntity.packageFlag) && p.c(this.virtualGoodApplyAuth, pageAuthEntity.virtualGoodApplyAuth);
    }

    public final Long getDailyTaskFlag() {
        return this.dailyTaskFlag;
    }

    public final Long getPackageFlag() {
        return this.packageFlag;
    }

    public final Boolean getVirtualGoodApplyAuth() {
        return this.virtualGoodApplyAuth;
    }

    public int hashCode() {
        Long l10 = this.dailyTaskFlag;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.packageFlag;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Boolean bool = this.virtualGoodApplyAuth;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        return "PageAuthEntity(dailyTaskFlag=" + this.dailyTaskFlag + ", packageFlag=" + this.packageFlag + ", virtualGoodApplyAuth=" + this.virtualGoodApplyAuth + ")";
    }
}

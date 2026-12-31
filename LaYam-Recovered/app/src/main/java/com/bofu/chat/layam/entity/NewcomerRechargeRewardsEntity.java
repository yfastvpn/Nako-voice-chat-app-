package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class NewcomerRechargeRewardsEntity {
    private final String awardIcon;
    private final Long awardId;
    private final String awardName;
    private final Long awardNum;
    private final Long awardType;

    public NewcomerRechargeRewardsEntity(String str, Long l10, String str2, Long l11, Long l12) {
        this.awardIcon = str;
        this.awardId = l10;
        this.awardName = str2;
        this.awardNum = l11;
        this.awardType = l12;
    }

    public static /* synthetic */ NewcomerRechargeRewardsEntity copy$default(NewcomerRechargeRewardsEntity newcomerRechargeRewardsEntity, String str, Long l10, String str2, Long l11, Long l12, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = newcomerRechargeRewardsEntity.awardIcon;
        }
        if ((i10 & 2) != 0) {
            l10 = newcomerRechargeRewardsEntity.awardId;
        }
        Long l13 = l10;
        if ((i10 & 4) != 0) {
            str2 = newcomerRechargeRewardsEntity.awardName;
        }
        String str3 = str2;
        if ((i10 & 8) != 0) {
            l11 = newcomerRechargeRewardsEntity.awardNum;
        }
        Long l14 = l11;
        if ((i10 & 16) != 0) {
            l12 = newcomerRechargeRewardsEntity.awardType;
        }
        return newcomerRechargeRewardsEntity.copy(str, l13, str3, l14, l12);
    }

    public final String component1() {
        return this.awardIcon;
    }

    public final Long component2() {
        return this.awardId;
    }

    public final String component3() {
        return this.awardName;
    }

    public final Long component4() {
        return this.awardNum;
    }

    public final Long component5() {
        return this.awardType;
    }

    public final NewcomerRechargeRewardsEntity copy(String str, Long l10, String str2, Long l11, Long l12) {
        return new NewcomerRechargeRewardsEntity(str, l10, str2, l11, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewcomerRechargeRewardsEntity)) {
            return false;
        }
        NewcomerRechargeRewardsEntity newcomerRechargeRewardsEntity = (NewcomerRechargeRewardsEntity) obj;
        return p.c(this.awardIcon, newcomerRechargeRewardsEntity.awardIcon) && p.c(this.awardId, newcomerRechargeRewardsEntity.awardId) && p.c(this.awardName, newcomerRechargeRewardsEntity.awardName) && p.c(this.awardNum, newcomerRechargeRewardsEntity.awardNum) && p.c(this.awardType, newcomerRechargeRewardsEntity.awardType);
    }

    public final String getAwardIcon() {
        return this.awardIcon;
    }

    public final Long getAwardId() {
        return this.awardId;
    }

    public final String getAwardName() {
        return this.awardName;
    }

    public final Long getAwardNum() {
        return this.awardNum;
    }

    public final Long getAwardType() {
        return this.awardType;
    }

    public int hashCode() {
        String str = this.awardIcon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.awardId;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str2 = this.awardName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l11 = this.awardNum;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.awardType;
        return iHashCode4 + (l12 != null ? l12.hashCode() : 0);
    }

    public String toString() {
        return "NewcomerRechargeRewardsEntity(awardIcon=" + this.awardIcon + ", awardId=" + this.awardId + ", awardName=" + this.awardName + ", awardNum=" + this.awardNum + ", awardType=" + this.awardType + ")";
    }
}

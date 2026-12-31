package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class NewcomerRechargeRewardGearEntity {
    private final List<NewcomerRechargeRewardsEntity> awardList;
    private final Long gearId;
    private Long receiveStatus;
    private final Long targetNumber;

    public NewcomerRechargeRewardGearEntity(List<NewcomerRechargeRewardsEntity> list, Long l10, Long l11, Long l12) {
        this.awardList = list;
        this.gearId = l10;
        this.receiveStatus = l11;
        this.targetNumber = l12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NewcomerRechargeRewardGearEntity copy$default(NewcomerRechargeRewardGearEntity newcomerRechargeRewardGearEntity, List list, Long l10, Long l11, Long l12, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = newcomerRechargeRewardGearEntity.awardList;
        }
        if ((i10 & 2) != 0) {
            l10 = newcomerRechargeRewardGearEntity.gearId;
        }
        if ((i10 & 4) != 0) {
            l11 = newcomerRechargeRewardGearEntity.receiveStatus;
        }
        if ((i10 & 8) != 0) {
            l12 = newcomerRechargeRewardGearEntity.targetNumber;
        }
        return newcomerRechargeRewardGearEntity.copy(list, l10, l11, l12);
    }

    public final List<NewcomerRechargeRewardsEntity> component1() {
        return this.awardList;
    }

    public final Long component2() {
        return this.gearId;
    }

    public final Long component3() {
        return this.receiveStatus;
    }

    public final Long component4() {
        return this.targetNumber;
    }

    public final NewcomerRechargeRewardGearEntity copy(List<NewcomerRechargeRewardsEntity> list, Long l10, Long l11, Long l12) {
        return new NewcomerRechargeRewardGearEntity(list, l10, l11, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewcomerRechargeRewardGearEntity)) {
            return false;
        }
        NewcomerRechargeRewardGearEntity newcomerRechargeRewardGearEntity = (NewcomerRechargeRewardGearEntity) obj;
        return p.c(this.awardList, newcomerRechargeRewardGearEntity.awardList) && p.c(this.gearId, newcomerRechargeRewardGearEntity.gearId) && p.c(this.receiveStatus, newcomerRechargeRewardGearEntity.receiveStatus) && p.c(this.targetNumber, newcomerRechargeRewardGearEntity.targetNumber);
    }

    public final List<NewcomerRechargeRewardsEntity> getAwardList() {
        return this.awardList;
    }

    public final Long getGearId() {
        return this.gearId;
    }

    public final Long getReceiveStatus() {
        return this.receiveStatus;
    }

    public final Long getTargetNumber() {
        return this.targetNumber;
    }

    public int hashCode() {
        List<NewcomerRechargeRewardsEntity> list = this.awardList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l10 = this.gearId;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.receiveStatus;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.targetNumber;
        return iHashCode3 + (l12 != null ? l12.hashCode() : 0);
    }

    public final void setReceiveStatus(Long l10) {
        this.receiveStatus = l10;
    }

    public String toString() {
        return "NewcomerRechargeRewardGearEntity(awardList=" + this.awardList + ", gearId=" + this.gearId + ", receiveStatus=" + this.receiveStatus + ", targetNumber=" + this.targetNumber + ")";
    }
}

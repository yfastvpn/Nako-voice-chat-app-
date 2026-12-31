package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class NewcomerRechargeRewardEntity {
    private final Long currentNumber;
    private final List<NewcomerRechargeRewardGearEntity> gearList;
    private final Long remainSeconds;
    private final Long showFlag;
    private final Long statDays;

    public NewcomerRechargeRewardEntity(Long l10, List<NewcomerRechargeRewardGearEntity> list, Long l11, Long l12, Long l13) {
        this.currentNumber = l10;
        this.gearList = list;
        this.remainSeconds = l11;
        this.statDays = l12;
        this.showFlag = l13;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NewcomerRechargeRewardEntity copy$default(NewcomerRechargeRewardEntity newcomerRechargeRewardEntity, Long l10, List list, Long l11, Long l12, Long l13, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = newcomerRechargeRewardEntity.currentNumber;
        }
        if ((i10 & 2) != 0) {
            list = newcomerRechargeRewardEntity.gearList;
        }
        List list2 = list;
        if ((i10 & 4) != 0) {
            l11 = newcomerRechargeRewardEntity.remainSeconds;
        }
        Long l14 = l11;
        if ((i10 & 8) != 0) {
            l12 = newcomerRechargeRewardEntity.statDays;
        }
        Long l15 = l12;
        if ((i10 & 16) != 0) {
            l13 = newcomerRechargeRewardEntity.showFlag;
        }
        return newcomerRechargeRewardEntity.copy(l10, list2, l14, l15, l13);
    }

    public final Long component1() {
        return this.currentNumber;
    }

    public final List<NewcomerRechargeRewardGearEntity> component2() {
        return this.gearList;
    }

    public final Long component3() {
        return this.remainSeconds;
    }

    public final Long component4() {
        return this.statDays;
    }

    public final Long component5() {
        return this.showFlag;
    }

    public final NewcomerRechargeRewardEntity copy(Long l10, List<NewcomerRechargeRewardGearEntity> list, Long l11, Long l12, Long l13) {
        return new NewcomerRechargeRewardEntity(l10, list, l11, l12, l13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewcomerRechargeRewardEntity)) {
            return false;
        }
        NewcomerRechargeRewardEntity newcomerRechargeRewardEntity = (NewcomerRechargeRewardEntity) obj;
        return p.c(this.currentNumber, newcomerRechargeRewardEntity.currentNumber) && p.c(this.gearList, newcomerRechargeRewardEntity.gearList) && p.c(this.remainSeconds, newcomerRechargeRewardEntity.remainSeconds) && p.c(this.statDays, newcomerRechargeRewardEntity.statDays) && p.c(this.showFlag, newcomerRechargeRewardEntity.showFlag);
    }

    public final Long getCurrentNumber() {
        return this.currentNumber;
    }

    public final List<NewcomerRechargeRewardGearEntity> getGearList() {
        return this.gearList;
    }

    public final Long getRemainSeconds() {
        return this.remainSeconds;
    }

    public final Long getShowFlag() {
        return this.showFlag;
    }

    public final Long getStatDays() {
        return this.statDays;
    }

    public int hashCode() {
        Long l10 = this.currentNumber;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        List<NewcomerRechargeRewardGearEntity> list = this.gearList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Long l11 = this.remainSeconds;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.statDays;
        int iHashCode4 = (iHashCode3 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.showFlag;
        return iHashCode4 + (l13 != null ? l13.hashCode() : 0);
    }

    public String toString() {
        return "NewcomerRechargeRewardEntity(currentNumber=" + this.currentNumber + ", gearList=" + this.gearList + ", remainSeconds=" + this.remainSeconds + ", statDays=" + this.statDays + ", showFlag=" + this.showFlag + ")";
    }
}

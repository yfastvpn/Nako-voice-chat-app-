package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class InviteFriendEntity {
    private final Long crystalExchangeRate;
    private final Integer dreamNo;
    private final String icon;
    private final Long inviteAwardNum;
    private final Long inviteRechargeAwardDay;
    private final Long inviteRechargeAwardRate;
    private final String nickname;
    private final TotalAwardData totalAwardData;
    private final Long userId;
    private final List<TotalAwardData> weekAwardConfigs;
    private final Long weekEndTime;
    private final TotalAwardData weekInviteData;
    private final Long weekStartTime;

    public InviteFriendEntity(Long l10, Integer num, String str, Long l11, Long l12, Long l13, String str2, TotalAwardData totalAwardData, Long l14, List<TotalAwardData> list, TotalAwardData totalAwardData2, Long l15, Long l16) {
        this.crystalExchangeRate = l10;
        this.dreamNo = num;
        this.icon = str;
        this.inviteAwardNum = l11;
        this.inviteRechargeAwardDay = l12;
        this.inviteRechargeAwardRate = l13;
        this.nickname = str2;
        this.totalAwardData = totalAwardData;
        this.userId = l14;
        this.weekAwardConfigs = list;
        this.weekInviteData = totalAwardData2;
        this.weekStartTime = l15;
        this.weekEndTime = l16;
    }

    public final Long component1() {
        return this.crystalExchangeRate;
    }

    public final List<TotalAwardData> component10() {
        return this.weekAwardConfigs;
    }

    public final TotalAwardData component11() {
        return this.weekInviteData;
    }

    public final Long component12() {
        return this.weekStartTime;
    }

    public final Long component13() {
        return this.weekEndTime;
    }

    public final Integer component2() {
        return this.dreamNo;
    }

    public final String component3() {
        return this.icon;
    }

    public final Long component4() {
        return this.inviteAwardNum;
    }

    public final Long component5() {
        return this.inviteRechargeAwardDay;
    }

    public final Long component6() {
        return this.inviteRechargeAwardRate;
    }

    public final String component7() {
        return this.nickname;
    }

    public final TotalAwardData component8() {
        return this.totalAwardData;
    }

    public final Long component9() {
        return this.userId;
    }

    public final InviteFriendEntity copy(Long l10, Integer num, String str, Long l11, Long l12, Long l13, String str2, TotalAwardData totalAwardData, Long l14, List<TotalAwardData> list, TotalAwardData totalAwardData2, Long l15, Long l16) {
        return new InviteFriendEntity(l10, num, str, l11, l12, l13, str2, totalAwardData, l14, list, totalAwardData2, l15, l16);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InviteFriendEntity)) {
            return false;
        }
        InviteFriendEntity inviteFriendEntity = (InviteFriendEntity) obj;
        return p.c(this.crystalExchangeRate, inviteFriendEntity.crystalExchangeRate) && p.c(this.dreamNo, inviteFriendEntity.dreamNo) && p.c(this.icon, inviteFriendEntity.icon) && p.c(this.inviteAwardNum, inviteFriendEntity.inviteAwardNum) && p.c(this.inviteRechargeAwardDay, inviteFriendEntity.inviteRechargeAwardDay) && p.c(this.inviteRechargeAwardRate, inviteFriendEntity.inviteRechargeAwardRate) && p.c(this.nickname, inviteFriendEntity.nickname) && p.c(this.totalAwardData, inviteFriendEntity.totalAwardData) && p.c(this.userId, inviteFriendEntity.userId) && p.c(this.weekAwardConfigs, inviteFriendEntity.weekAwardConfigs) && p.c(this.weekInviteData, inviteFriendEntity.weekInviteData) && p.c(this.weekStartTime, inviteFriendEntity.weekStartTime) && p.c(this.weekEndTime, inviteFriendEntity.weekEndTime);
    }

    public final Long getCrystalExchangeRate() {
        return this.crystalExchangeRate;
    }

    public final Integer getDreamNo() {
        return this.dreamNo;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getInviteAwardNum() {
        return this.inviteAwardNum;
    }

    public final Long getInviteRechargeAwardDay() {
        return this.inviteRechargeAwardDay;
    }

    public final Long getInviteRechargeAwardRate() {
        return this.inviteRechargeAwardRate;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final TotalAwardData getTotalAwardData() {
        return this.totalAwardData;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final List<TotalAwardData> getWeekAwardConfigs() {
        return this.weekAwardConfigs;
    }

    public final Long getWeekEndTime() {
        return this.weekEndTime;
    }

    public final TotalAwardData getWeekInviteData() {
        return this.weekInviteData;
    }

    public final Long getWeekStartTime() {
        return this.weekStartTime;
    }

    public int hashCode() {
        Long l10 = this.crystalExchangeRate;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Integer num = this.dreamNo;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.icon;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l11 = this.inviteAwardNum;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.inviteRechargeAwardDay;
        int iHashCode5 = (iHashCode4 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.inviteRechargeAwardRate;
        int iHashCode6 = (iHashCode5 + (l13 == null ? 0 : l13.hashCode())) * 31;
        String str2 = this.nickname;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        TotalAwardData totalAwardData = this.totalAwardData;
        int iHashCode8 = (iHashCode7 + (totalAwardData == null ? 0 : totalAwardData.hashCode())) * 31;
        Long l14 = this.userId;
        int iHashCode9 = (iHashCode8 + (l14 == null ? 0 : l14.hashCode())) * 31;
        List<TotalAwardData> list = this.weekAwardConfigs;
        int iHashCode10 = (iHashCode9 + (list == null ? 0 : list.hashCode())) * 31;
        TotalAwardData totalAwardData2 = this.weekInviteData;
        int iHashCode11 = (iHashCode10 + (totalAwardData2 == null ? 0 : totalAwardData2.hashCode())) * 31;
        Long l15 = this.weekStartTime;
        int iHashCode12 = (iHashCode11 + (l15 == null ? 0 : l15.hashCode())) * 31;
        Long l16 = this.weekEndTime;
        return iHashCode12 + (l16 != null ? l16.hashCode() : 0);
    }

    public String toString() {
        return "InviteFriendEntity(crystalExchangeRate=" + this.crystalExchangeRate + ", dreamNo=" + this.dreamNo + ", icon=" + this.icon + ", inviteAwardNum=" + this.inviteAwardNum + ", inviteRechargeAwardDay=" + this.inviteRechargeAwardDay + ", inviteRechargeAwardRate=" + this.inviteRechargeAwardRate + ", nickname=" + this.nickname + ", totalAwardData=" + this.totalAwardData + ", userId=" + this.userId + ", weekAwardConfigs=" + this.weekAwardConfigs + ", weekInviteData=" + this.weekInviteData + ", weekStartTime=" + this.weekStartTime + ", weekEndTime=" + this.weekEndTime + ")";
    }
}

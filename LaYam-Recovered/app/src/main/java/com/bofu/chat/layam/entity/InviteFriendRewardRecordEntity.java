package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class InviteFriendRewardRecordEntity {
    private final Long awardNum;
    private final Long cumInviteNum;
    private final Integer dreamNo;
    private final String icon;
    private final Long inviteDate;
    private final String nickname;
    private final Long userId;

    public InviteFriendRewardRecordEntity(Long l10, Integer num, String str, Long l11, String str2, Long l12, Long l13) {
        this.awardNum = l10;
        this.dreamNo = num;
        this.icon = str;
        this.inviteDate = l11;
        this.nickname = str2;
        this.userId = l12;
        this.cumInviteNum = l13;
    }

    public static /* synthetic */ InviteFriendRewardRecordEntity copy$default(InviteFriendRewardRecordEntity inviteFriendRewardRecordEntity, Long l10, Integer num, String str, Long l11, String str2, Long l12, Long l13, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = inviteFriendRewardRecordEntity.awardNum;
        }
        if ((i10 & 2) != 0) {
            num = inviteFriendRewardRecordEntity.dreamNo;
        }
        Integer num2 = num;
        if ((i10 & 4) != 0) {
            str = inviteFriendRewardRecordEntity.icon;
        }
        String str3 = str;
        if ((i10 & 8) != 0) {
            l11 = inviteFriendRewardRecordEntity.inviteDate;
        }
        Long l14 = l11;
        if ((i10 & 16) != 0) {
            str2 = inviteFriendRewardRecordEntity.nickname;
        }
        String str4 = str2;
        if ((i10 & 32) != 0) {
            l12 = inviteFriendRewardRecordEntity.userId;
        }
        Long l15 = l12;
        if ((i10 & 64) != 0) {
            l13 = inviteFriendRewardRecordEntity.cumInviteNum;
        }
        return inviteFriendRewardRecordEntity.copy(l10, num2, str3, l14, str4, l15, l13);
    }

    public final Long component1() {
        return this.awardNum;
    }

    public final Integer component2() {
        return this.dreamNo;
    }

    public final String component3() {
        return this.icon;
    }

    public final Long component4() {
        return this.inviteDate;
    }

    public final String component5() {
        return this.nickname;
    }

    public final Long component6() {
        return this.userId;
    }

    public final Long component7() {
        return this.cumInviteNum;
    }

    public final InviteFriendRewardRecordEntity copy(Long l10, Integer num, String str, Long l11, String str2, Long l12, Long l13) {
        return new InviteFriendRewardRecordEntity(l10, num, str, l11, str2, l12, l13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InviteFriendRewardRecordEntity)) {
            return false;
        }
        InviteFriendRewardRecordEntity inviteFriendRewardRecordEntity = (InviteFriendRewardRecordEntity) obj;
        return p.c(this.awardNum, inviteFriendRewardRecordEntity.awardNum) && p.c(this.dreamNo, inviteFriendRewardRecordEntity.dreamNo) && p.c(this.icon, inviteFriendRewardRecordEntity.icon) && p.c(this.inviteDate, inviteFriendRewardRecordEntity.inviteDate) && p.c(this.nickname, inviteFriendRewardRecordEntity.nickname) && p.c(this.userId, inviteFriendRewardRecordEntity.userId) && p.c(this.cumInviteNum, inviteFriendRewardRecordEntity.cumInviteNum);
    }

    public final Long getAwardNum() {
        return this.awardNum;
    }

    public final Long getCumInviteNum() {
        return this.cumInviteNum;
    }

    public final Integer getDreamNo() {
        return this.dreamNo;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getInviteDate() {
        return this.inviteDate;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        Long l10 = this.awardNum;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Integer num = this.dreamNo;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.icon;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l11 = this.inviteDate;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str2 = this.nickname;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l12 = this.userId;
        int iHashCode6 = (iHashCode5 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.cumInviteNum;
        return iHashCode6 + (l13 != null ? l13.hashCode() : 0);
    }

    public String toString() {
        return "InviteFriendRewardRecordEntity(awardNum=" + this.awardNum + ", dreamNo=" + this.dreamNo + ", icon=" + this.icon + ", inviteDate=" + this.inviteDate + ", nickname=" + this.nickname + ", userId=" + this.userId + ", cumInviteNum=" + this.cumInviteNum + ")";
    }
}

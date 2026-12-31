package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class ShareActivityEntity {
    private final Long beansBalance;
    private final Long dreamNo;
    private final String icon;
    private final String nickname;
    private final Long shareNum;
    private final Long totalBeans;
    private final Long totalCoins;
    private final Long totalInvite;
    private final Long userId;

    public ShareActivityEntity(Long l10, Long l11, String str, String str2, Long l12, Long l13, Long l14, Long l15, Long l16) {
        this.beansBalance = l10;
        this.dreamNo = l11;
        this.icon = str;
        this.nickname = str2;
        this.shareNum = l12;
        this.totalBeans = l13;
        this.totalCoins = l14;
        this.totalInvite = l15;
        this.userId = l16;
    }

    public final Long component1() {
        return this.beansBalance;
    }

    public final Long component2() {
        return this.dreamNo;
    }

    public final String component3() {
        return this.icon;
    }

    public final String component4() {
        return this.nickname;
    }

    public final Long component5() {
        return this.shareNum;
    }

    public final Long component6() {
        return this.totalBeans;
    }

    public final Long component7() {
        return this.totalCoins;
    }

    public final Long component8() {
        return this.totalInvite;
    }

    public final Long component9() {
        return this.userId;
    }

    public final ShareActivityEntity copy(Long l10, Long l11, String str, String str2, Long l12, Long l13, Long l14, Long l15, Long l16) {
        return new ShareActivityEntity(l10, l11, str, str2, l12, l13, l14, l15, l16);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareActivityEntity)) {
            return false;
        }
        ShareActivityEntity shareActivityEntity = (ShareActivityEntity) obj;
        return p.c(this.beansBalance, shareActivityEntity.beansBalance) && p.c(this.dreamNo, shareActivityEntity.dreamNo) && p.c(this.icon, shareActivityEntity.icon) && p.c(this.nickname, shareActivityEntity.nickname) && p.c(this.shareNum, shareActivityEntity.shareNum) && p.c(this.totalBeans, shareActivityEntity.totalBeans) && p.c(this.totalCoins, shareActivityEntity.totalCoins) && p.c(this.totalInvite, shareActivityEntity.totalInvite) && p.c(this.userId, shareActivityEntity.userId);
    }

    public final Long getBeansBalance() {
        return this.beansBalance;
    }

    public final Long getDreamNo() {
        return this.dreamNo;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final Long getShareNum() {
        return this.shareNum;
    }

    public final Long getTotalBeans() {
        return this.totalBeans;
    }

    public final Long getTotalCoins() {
        return this.totalCoins;
    }

    public final Long getTotalInvite() {
        return this.totalInvite;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        Long l10 = this.beansBalance;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.dreamNo;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str = this.icon;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.nickname;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l12 = this.shareNum;
        int iHashCode5 = (iHashCode4 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.totalBeans;
        int iHashCode6 = (iHashCode5 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.totalCoins;
        int iHashCode7 = (iHashCode6 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.totalInvite;
        int iHashCode8 = (iHashCode7 + (l15 == null ? 0 : l15.hashCode())) * 31;
        Long l16 = this.userId;
        return iHashCode8 + (l16 != null ? l16.hashCode() : 0);
    }

    public String toString() {
        return "ShareActivityEntity(beansBalance=" + this.beansBalance + ", dreamNo=" + this.dreamNo + ", icon=" + this.icon + ", nickname=" + this.nickname + ", shareNum=" + this.shareNum + ", totalBeans=" + this.totalBeans + ", totalCoins=" + this.totalCoins + ", totalInvite=" + this.totalInvite + ", userId=" + this.userId + ")";
    }
}

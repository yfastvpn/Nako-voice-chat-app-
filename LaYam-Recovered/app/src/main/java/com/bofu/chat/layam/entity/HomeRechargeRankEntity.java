package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class HomeRechargeRankEntity {
    private final Long dreamNo;
    private final String icon;
    private final Long mysteryFlag;
    private final String nickname;
    private final PrettyDreamNoVO prettyDreamNoVO;
    private final String rankNum;
    private final Long totalGoldNum;
    private final Long userId;

    public HomeRechargeRankEntity(Long l10, String str, String str2, PrettyDreamNoVO prettyDreamNoVO, String str3, Long l11, Long l12, Long l13) {
        this.dreamNo = l10;
        this.icon = str;
        this.nickname = str2;
        this.prettyDreamNoVO = prettyDreamNoVO;
        this.rankNum = str3;
        this.totalGoldNum = l11;
        this.mysteryFlag = l12;
        this.userId = l13;
    }

    public final Long component1() {
        return this.dreamNo;
    }

    public final String component2() {
        return this.icon;
    }

    public final String component3() {
        return this.nickname;
    }

    public final PrettyDreamNoVO component4() {
        return this.prettyDreamNoVO;
    }

    public final String component5() {
        return this.rankNum;
    }

    public final Long component6() {
        return this.totalGoldNum;
    }

    public final Long component7() {
        return this.mysteryFlag;
    }

    public final Long component8() {
        return this.userId;
    }

    public final HomeRechargeRankEntity copy(Long l10, String str, String str2, PrettyDreamNoVO prettyDreamNoVO, String str3, Long l11, Long l12, Long l13) {
        return new HomeRechargeRankEntity(l10, str, str2, prettyDreamNoVO, str3, l11, l12, l13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HomeRechargeRankEntity)) {
            return false;
        }
        HomeRechargeRankEntity homeRechargeRankEntity = (HomeRechargeRankEntity) obj;
        return p.c(this.dreamNo, homeRechargeRankEntity.dreamNo) && p.c(this.icon, homeRechargeRankEntity.icon) && p.c(this.nickname, homeRechargeRankEntity.nickname) && p.c(this.prettyDreamNoVO, homeRechargeRankEntity.prettyDreamNoVO) && p.c(this.rankNum, homeRechargeRankEntity.rankNum) && p.c(this.totalGoldNum, homeRechargeRankEntity.totalGoldNum) && p.c(this.mysteryFlag, homeRechargeRankEntity.mysteryFlag) && p.c(this.userId, homeRechargeRankEntity.userId);
    }

    public final Long getDreamNo() {
        return this.dreamNo;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getMysteryFlag() {
        return this.mysteryFlag;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final PrettyDreamNoVO getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public final String getRankNum() {
        return this.rankNum;
    }

    public final Long getTotalGoldNum() {
        return this.totalGoldNum;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        Long l10 = this.dreamNo;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.icon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.nickname;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PrettyDreamNoVO prettyDreamNoVO = this.prettyDreamNoVO;
        int iHashCode4 = (iHashCode3 + (prettyDreamNoVO == null ? 0 : prettyDreamNoVO.hashCode())) * 31;
        String str3 = this.rankNum;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l11 = this.totalGoldNum;
        int iHashCode6 = (iHashCode5 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.mysteryFlag;
        int iHashCode7 = (iHashCode6 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.userId;
        return iHashCode7 + (l13 != null ? l13.hashCode() : 0);
    }

    public String toString() {
        return "HomeRechargeRankEntity(dreamNo=" + this.dreamNo + ", icon=" + this.icon + ", nickname=" + this.nickname + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", rankNum=" + this.rankNum + ", totalGoldNum=" + this.totalGoldNum + ", mysteryFlag=" + this.mysteryFlag + ", userId=" + this.userId + ")";
    }
}

package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class FamilyRank {
    private final Long dreamNo;
    private final String icon;
    private final String nickname;
    private final PrettyDreamNoVO prettyDreamNoVO;
    private final Long totalNum;
    private final Long userId;

    public FamilyRank(Long l10, String str, String str2, PrettyDreamNoVO prettyDreamNoVO, Long l11, Long l12) {
        this.dreamNo = l10;
        this.icon = str;
        this.nickname = str2;
        this.prettyDreamNoVO = prettyDreamNoVO;
        this.totalNum = l11;
        this.userId = l12;
    }

    public static /* synthetic */ FamilyRank copy$default(FamilyRank familyRank, Long l10, String str, String str2, PrettyDreamNoVO prettyDreamNoVO, Long l11, Long l12, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = familyRank.dreamNo;
        }
        if ((i10 & 2) != 0) {
            str = familyRank.icon;
        }
        String str3 = str;
        if ((i10 & 4) != 0) {
            str2 = familyRank.nickname;
        }
        String str4 = str2;
        if ((i10 & 8) != 0) {
            prettyDreamNoVO = familyRank.prettyDreamNoVO;
        }
        PrettyDreamNoVO prettyDreamNoVO2 = prettyDreamNoVO;
        if ((i10 & 16) != 0) {
            l11 = familyRank.totalNum;
        }
        Long l13 = l11;
        if ((i10 & 32) != 0) {
            l12 = familyRank.userId;
        }
        return familyRank.copy(l10, str3, str4, prettyDreamNoVO2, l13, l12);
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

    public final Long component5() {
        return this.totalNum;
    }

    public final Long component6() {
        return this.userId;
    }

    public final FamilyRank copy(Long l10, String str, String str2, PrettyDreamNoVO prettyDreamNoVO, Long l11, Long l12) {
        return new FamilyRank(l10, str, str2, prettyDreamNoVO, l11, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FamilyRank)) {
            return false;
        }
        FamilyRank familyRank = (FamilyRank) obj;
        return p.c(this.dreamNo, familyRank.dreamNo) && p.c(this.icon, familyRank.icon) && p.c(this.nickname, familyRank.nickname) && p.c(this.prettyDreamNoVO, familyRank.prettyDreamNoVO) && p.c(this.totalNum, familyRank.totalNum) && p.c(this.userId, familyRank.userId);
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

    public final PrettyDreamNoVO getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public final Long getTotalNum() {
        return this.totalNum;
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
        Long l11 = this.totalNum;
        int iHashCode5 = (iHashCode4 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.userId;
        return iHashCode5 + (l12 != null ? l12.hashCode() : 0);
    }

    public String toString() {
        return "FamilyRank(dreamNo=" + this.dreamNo + ", icon=" + this.icon + ", nickname=" + this.nickname + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", totalNum=" + this.totalNum + ", userId=" + this.userId + ")";
    }
}

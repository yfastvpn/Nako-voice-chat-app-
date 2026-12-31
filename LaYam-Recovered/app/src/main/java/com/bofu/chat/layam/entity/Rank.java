package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class Rank {
    private final Integer dreamNo;
    private final String icon;
    private final String nickname;
    private final PrettyDreamNoVO prettyDreamNoVO;
    private final Boolean svipFlag;
    private final Integer totalGoldNum;
    private final Long userId;

    public Rank(Integer num, String str, String str2, PrettyDreamNoVO prettyDreamNoVO, Integer num2, Long l10, Boolean bool) {
        this.dreamNo = num;
        this.icon = str;
        this.nickname = str2;
        this.prettyDreamNoVO = prettyDreamNoVO;
        this.totalGoldNum = num2;
        this.userId = l10;
        this.svipFlag = bool;
    }

    public static /* synthetic */ Rank copy$default(Rank rank, Integer num, String str, String str2, PrettyDreamNoVO prettyDreamNoVO, Integer num2, Long l10, Boolean bool, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = rank.dreamNo;
        }
        if ((i10 & 2) != 0) {
            str = rank.icon;
        }
        String str3 = str;
        if ((i10 & 4) != 0) {
            str2 = rank.nickname;
        }
        String str4 = str2;
        if ((i10 & 8) != 0) {
            prettyDreamNoVO = rank.prettyDreamNoVO;
        }
        PrettyDreamNoVO prettyDreamNoVO2 = prettyDreamNoVO;
        if ((i10 & 16) != 0) {
            num2 = rank.totalGoldNum;
        }
        Integer num3 = num2;
        if ((i10 & 32) != 0) {
            l10 = rank.userId;
        }
        Long l11 = l10;
        if ((i10 & 64) != 0) {
            bool = rank.svipFlag;
        }
        return rank.copy(num, str3, str4, prettyDreamNoVO2, num3, l11, bool);
    }

    public final Integer component1() {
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

    public final Integer component5() {
        return this.totalGoldNum;
    }

    public final Long component6() {
        return this.userId;
    }

    public final Boolean component7() {
        return this.svipFlag;
    }

    public final Rank copy(Integer num, String str, String str2, PrettyDreamNoVO prettyDreamNoVO, Integer num2, Long l10, Boolean bool) {
        return new Rank(num, str, str2, prettyDreamNoVO, num2, l10, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Rank)) {
            return false;
        }
        Rank rank = (Rank) obj;
        return p.c(this.dreamNo, rank.dreamNo) && p.c(this.icon, rank.icon) && p.c(this.nickname, rank.nickname) && p.c(this.prettyDreamNoVO, rank.prettyDreamNoVO) && p.c(this.totalGoldNum, rank.totalGoldNum) && p.c(this.userId, rank.userId) && p.c(this.svipFlag, rank.svipFlag);
    }

    public final Integer getDreamNo() {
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

    public final Boolean getSvipFlag() {
        return this.svipFlag;
    }

    public final Integer getTotalGoldNum() {
        return this.totalGoldNum;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        Integer num = this.dreamNo;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.icon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.nickname;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PrettyDreamNoVO prettyDreamNoVO = this.prettyDreamNoVO;
        int iHashCode4 = (iHashCode3 + (prettyDreamNoVO == null ? 0 : prettyDreamNoVO.hashCode())) * 31;
        Integer num2 = this.totalGoldNum;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l10 = this.userId;
        int iHashCode6 = (iHashCode5 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Boolean bool = this.svipFlag;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        return "Rank(dreamNo=" + this.dreamNo + ", icon=" + this.icon + ", nickname=" + this.nickname + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", totalGoldNum=" + this.totalGoldNum + ", userId=" + this.userId + ", svipFlag=" + this.svipFlag + ")";
    }
}

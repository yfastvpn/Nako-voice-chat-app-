package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class Detonator {
    private final Integer dreamNo;
    private final String icon;
    private final String nickname;
    private final PrettyDreamNoVO prettyDreamNoVO;
    private final String rankNum;
    private final Integer totalGoldNum;
    private final Long userId;

    public Detonator(Integer num, String str, String str2, PrettyDreamNoVO prettyDreamNoVO, Integer num2, Long l10, String str3) {
        this.dreamNo = num;
        this.icon = str;
        this.nickname = str2;
        this.prettyDreamNoVO = prettyDreamNoVO;
        this.totalGoldNum = num2;
        this.userId = l10;
        this.rankNum = str3;
    }

    public static /* synthetic */ Detonator copy$default(Detonator detonator, Integer num, String str, String str2, PrettyDreamNoVO prettyDreamNoVO, Integer num2, Long l10, String str3, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = detonator.dreamNo;
        }
        if ((i10 & 2) != 0) {
            str = detonator.icon;
        }
        String str4 = str;
        if ((i10 & 4) != 0) {
            str2 = detonator.nickname;
        }
        String str5 = str2;
        if ((i10 & 8) != 0) {
            prettyDreamNoVO = detonator.prettyDreamNoVO;
        }
        PrettyDreamNoVO prettyDreamNoVO2 = prettyDreamNoVO;
        if ((i10 & 16) != 0) {
            num2 = detonator.totalGoldNum;
        }
        Integer num3 = num2;
        if ((i10 & 32) != 0) {
            l10 = detonator.userId;
        }
        Long l11 = l10;
        if ((i10 & 64) != 0) {
            str3 = detonator.rankNum;
        }
        return detonator.copy(num, str4, str5, prettyDreamNoVO2, num3, l11, str3);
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

    public final String component7() {
        return this.rankNum;
    }

    public final Detonator copy(Integer num, String str, String str2, PrettyDreamNoVO prettyDreamNoVO, Integer num2, Long l10, String str3) {
        return new Detonator(num, str, str2, prettyDreamNoVO, num2, l10, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Detonator)) {
            return false;
        }
        Detonator detonator = (Detonator) obj;
        return p.c(this.dreamNo, detonator.dreamNo) && p.c(this.icon, detonator.icon) && p.c(this.nickname, detonator.nickname) && p.c(this.prettyDreamNoVO, detonator.prettyDreamNoVO) && p.c(this.totalGoldNum, detonator.totalGoldNum) && p.c(this.userId, detonator.userId) && p.c(this.rankNum, detonator.rankNum);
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

    public final String getRankNum() {
        return this.rankNum;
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
        String str3 = this.rankNum;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        return "Detonator(dreamNo=" + this.dreamNo + ", icon=" + this.icon + ", nickname=" + this.nickname + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", totalGoldNum=" + this.totalGoldNum + ", userId=" + this.userId + ", rankNum=" + this.rankNum + ")";
    }
}

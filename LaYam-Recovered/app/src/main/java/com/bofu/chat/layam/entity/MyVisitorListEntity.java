package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MyVisitorListEntity {
    private final Long createTime;
    private final Integer dreamNo;
    private final Integer gender;
    private final String icon;
    private final Long mysteryFlag;
    private final String nickname;
    private final PrettyDreamNoVO prettyDreamNoVO;
    private final String realCountryCode;
    private final Long userId;

    public MyVisitorListEntity(Long l10, Integer num, Integer num2, String str, String str2, PrettyDreamNoVO prettyDreamNoVO, String str3, Long l11, Long l12) {
        this.createTime = l10;
        this.dreamNo = num;
        this.gender = num2;
        this.icon = str;
        this.nickname = str2;
        this.prettyDreamNoVO = prettyDreamNoVO;
        this.realCountryCode = str3;
        this.userId = l11;
        this.mysteryFlag = l12;
    }

    public final Long component1() {
        return this.createTime;
    }

    public final Integer component2() {
        return this.dreamNo;
    }

    public final Integer component3() {
        return this.gender;
    }

    public final String component4() {
        return this.icon;
    }

    public final String component5() {
        return this.nickname;
    }

    public final PrettyDreamNoVO component6() {
        return this.prettyDreamNoVO;
    }

    public final String component7() {
        return this.realCountryCode;
    }

    public final Long component8() {
        return this.userId;
    }

    public final Long component9() {
        return this.mysteryFlag;
    }

    public final MyVisitorListEntity copy(Long l10, Integer num, Integer num2, String str, String str2, PrettyDreamNoVO prettyDreamNoVO, String str3, Long l11, Long l12) {
        return new MyVisitorListEntity(l10, num, num2, str, str2, prettyDreamNoVO, str3, l11, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MyVisitorListEntity)) {
            return false;
        }
        MyVisitorListEntity myVisitorListEntity = (MyVisitorListEntity) obj;
        return p.c(this.createTime, myVisitorListEntity.createTime) && p.c(this.dreamNo, myVisitorListEntity.dreamNo) && p.c(this.gender, myVisitorListEntity.gender) && p.c(this.icon, myVisitorListEntity.icon) && p.c(this.nickname, myVisitorListEntity.nickname) && p.c(this.prettyDreamNoVO, myVisitorListEntity.prettyDreamNoVO) && p.c(this.realCountryCode, myVisitorListEntity.realCountryCode) && p.c(this.userId, myVisitorListEntity.userId) && p.c(this.mysteryFlag, myVisitorListEntity.mysteryFlag);
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final Integer getDreamNo() {
        return this.dreamNo;
    }

    public final Integer getGender() {
        return this.gender;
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

    public final String getRealCountryCode() {
        return this.realCountryCode;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        Long l10 = this.createTime;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Integer num = this.dreamNo;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.gender;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.icon;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.nickname;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PrettyDreamNoVO prettyDreamNoVO = this.prettyDreamNoVO;
        int iHashCode6 = (iHashCode5 + (prettyDreamNoVO == null ? 0 : prettyDreamNoVO.hashCode())) * 31;
        String str3 = this.realCountryCode;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l11 = this.userId;
        int iHashCode8 = (iHashCode7 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.mysteryFlag;
        return iHashCode8 + (l12 != null ? l12.hashCode() : 0);
    }

    public String toString() {
        return "MyVisitorListEntity(createTime=" + this.createTime + ", dreamNo=" + this.dreamNo + ", gender=" + this.gender + ", icon=" + this.icon + ", nickname=" + this.nickname + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", realCountryCode=" + this.realCountryCode + ", userId=" + this.userId + ", mysteryFlag=" + this.mysteryFlag + ")";
    }
}

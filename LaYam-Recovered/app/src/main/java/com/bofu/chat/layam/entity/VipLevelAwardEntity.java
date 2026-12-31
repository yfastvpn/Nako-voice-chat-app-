package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class VipLevelAwardEntity {
    private final List<Award> awardList;
    private final Long endGrowthValue;
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7750id;
    private final Long nowGrowthValue;
    private final Integer nowLevelFlag;
    private final Long startGrowthValue;
    private final Integer userLevel;
    private final String userLevelDescription;
    private final String userLevelName;

    public VipLevelAwardEntity(List<Award> list, Long l10, String str, Long l11, Long l12, Integer num, Long l13, Integer num2, String str2, String str3) {
        this.awardList = list;
        this.endGrowthValue = l10;
        this.icon = str;
        this.f7750id = l11;
        this.nowGrowthValue = l12;
        this.nowLevelFlag = num;
        this.startGrowthValue = l13;
        this.userLevel = num2;
        this.userLevelDescription = str2;
        this.userLevelName = str3;
    }

    public final List<Award> component1() {
        return this.awardList;
    }

    public final String component10() {
        return this.userLevelName;
    }

    public final Long component2() {
        return this.endGrowthValue;
    }

    public final String component3() {
        return this.icon;
    }

    public final Long component4() {
        return this.f7750id;
    }

    public final Long component5() {
        return this.nowGrowthValue;
    }

    public final Integer component6() {
        return this.nowLevelFlag;
    }

    public final Long component7() {
        return this.startGrowthValue;
    }

    public final Integer component8() {
        return this.userLevel;
    }

    public final String component9() {
        return this.userLevelDescription;
    }

    public final VipLevelAwardEntity copy(List<Award> list, Long l10, String str, Long l11, Long l12, Integer num, Long l13, Integer num2, String str2, String str3) {
        return new VipLevelAwardEntity(list, l10, str, l11, l12, num, l13, num2, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VipLevelAwardEntity)) {
            return false;
        }
        VipLevelAwardEntity vipLevelAwardEntity = (VipLevelAwardEntity) obj;
        return p.c(this.awardList, vipLevelAwardEntity.awardList) && p.c(this.endGrowthValue, vipLevelAwardEntity.endGrowthValue) && p.c(this.icon, vipLevelAwardEntity.icon) && p.c(this.f7750id, vipLevelAwardEntity.f7750id) && p.c(this.nowGrowthValue, vipLevelAwardEntity.nowGrowthValue) && p.c(this.nowLevelFlag, vipLevelAwardEntity.nowLevelFlag) && p.c(this.startGrowthValue, vipLevelAwardEntity.startGrowthValue) && p.c(this.userLevel, vipLevelAwardEntity.userLevel) && p.c(this.userLevelDescription, vipLevelAwardEntity.userLevelDescription) && p.c(this.userLevelName, vipLevelAwardEntity.userLevelName);
    }

    public final List<Award> getAwardList() {
        return this.awardList;
    }

    public final Long getEndGrowthValue() {
        return this.endGrowthValue;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7750id;
    }

    public final Long getNowGrowthValue() {
        return this.nowGrowthValue;
    }

    public final Integer getNowLevelFlag() {
        return this.nowLevelFlag;
    }

    public final Long getStartGrowthValue() {
        return this.startGrowthValue;
    }

    public final Integer getUserLevel() {
        return this.userLevel;
    }

    public final String getUserLevelDescription() {
        return this.userLevelDescription;
    }

    public final String getUserLevelName() {
        return this.userLevelName;
    }

    public int hashCode() {
        List<Award> list = this.awardList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l10 = this.endGrowthValue;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str = this.icon;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l11 = this.f7750id;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.nowGrowthValue;
        int iHashCode5 = (iHashCode4 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Integer num = this.nowLevelFlag;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Long l13 = this.startGrowthValue;
        int iHashCode7 = (iHashCode6 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Integer num2 = this.userLevel;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.userLevelDescription;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.userLevelName;
        return iHashCode9 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        return "VipLevelAwardEntity(awardList=" + this.awardList + ", endGrowthValue=" + this.endGrowthValue + ", icon=" + this.icon + ", id=" + this.f7750id + ", nowGrowthValue=" + this.nowGrowthValue + ", nowLevelFlag=" + this.nowLevelFlag + ", startGrowthValue=" + this.startGrowthValue + ", userLevel=" + this.userLevel + ", userLevelDescription=" + this.userLevelDescription + ", userLevelName=" + this.userLevelName + ")";
    }
}

package com.bofu.library.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class FamilyLevelEntity {
    private final String icon;
    private final Integer level;
    private final String name;
    private final Long thresholdDiamond;
    private final Long thresholdMember;

    public FamilyLevelEntity(String str, Integer num, String str2, Long l10, Long l11) {
        this.icon = str;
        this.level = num;
        this.name = str2;
        this.thresholdDiamond = l10;
        this.thresholdMember = l11;
    }

    public static /* synthetic */ FamilyLevelEntity copy$default(FamilyLevelEntity familyLevelEntity, String str, Integer num, String str2, Long l10, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = familyLevelEntity.icon;
        }
        if ((i10 & 2) != 0) {
            num = familyLevelEntity.level;
        }
        Integer num2 = num;
        if ((i10 & 4) != 0) {
            str2 = familyLevelEntity.name;
        }
        String str3 = str2;
        if ((i10 & 8) != 0) {
            l10 = familyLevelEntity.thresholdDiamond;
        }
        Long l12 = l10;
        if ((i10 & 16) != 0) {
            l11 = familyLevelEntity.thresholdMember;
        }
        return familyLevelEntity.copy(str, num2, str3, l12, l11);
    }

    public final String component1() {
        return this.icon;
    }

    public final Integer component2() {
        return this.level;
    }

    public final String component3() {
        return this.name;
    }

    public final Long component4() {
        return this.thresholdDiamond;
    }

    public final Long component5() {
        return this.thresholdMember;
    }

    public final FamilyLevelEntity copy(String str, Integer num, String str2, Long l10, Long l11) {
        return new FamilyLevelEntity(str, num, str2, l10, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FamilyLevelEntity)) {
            return false;
        }
        FamilyLevelEntity familyLevelEntity = (FamilyLevelEntity) obj;
        return p.c(this.icon, familyLevelEntity.icon) && p.c(this.level, familyLevelEntity.level) && p.c(this.name, familyLevelEntity.name) && p.c(this.thresholdDiamond, familyLevelEntity.thresholdDiamond) && p.c(this.thresholdMember, familyLevelEntity.thresholdMember);
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Integer getLevel() {
        return this.level;
    }

    public final String getName() {
        return this.name;
    }

    public final Long getThresholdDiamond() {
        return this.thresholdDiamond;
    }

    public final Long getThresholdMember() {
        return this.thresholdMember;
    }

    public int hashCode() {
        String str = this.icon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.level;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.name;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l10 = this.thresholdDiamond;
        int iHashCode4 = (iHashCode3 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.thresholdMember;
        return iHashCode4 + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "FamilyLevelEntity(icon=" + this.icon + ", level=" + this.level + ", name=" + this.name + ", thresholdDiamond=" + this.thresholdDiamond + ", thresholdMember=" + this.thresholdMember + ")";
    }
}

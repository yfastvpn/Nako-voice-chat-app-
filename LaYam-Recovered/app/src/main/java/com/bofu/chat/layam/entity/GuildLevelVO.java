package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GuildLevelVO {
    private final String icon;
    private final Integer level;
    private final String name;
    private final Long thresholdDiamond;
    private final Integer thresholdMember;

    public GuildLevelVO(String str, Integer num, String str2, Long l10, Integer num2) {
        this.icon = str;
        this.level = num;
        this.name = str2;
        this.thresholdDiamond = l10;
        this.thresholdMember = num2;
    }

    public static /* synthetic */ GuildLevelVO copy$default(GuildLevelVO guildLevelVO, String str, Integer num, String str2, Long l10, Integer num2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = guildLevelVO.icon;
        }
        if ((i10 & 2) != 0) {
            num = guildLevelVO.level;
        }
        Integer num3 = num;
        if ((i10 & 4) != 0) {
            str2 = guildLevelVO.name;
        }
        String str3 = str2;
        if ((i10 & 8) != 0) {
            l10 = guildLevelVO.thresholdDiamond;
        }
        Long l11 = l10;
        if ((i10 & 16) != 0) {
            num2 = guildLevelVO.thresholdMember;
        }
        return guildLevelVO.copy(str, num3, str3, l11, num2);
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

    public final Integer component5() {
        return this.thresholdMember;
    }

    public final GuildLevelVO copy(String str, Integer num, String str2, Long l10, Integer num2) {
        return new GuildLevelVO(str, num, str2, l10, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuildLevelVO)) {
            return false;
        }
        GuildLevelVO guildLevelVO = (GuildLevelVO) obj;
        return p.c(this.icon, guildLevelVO.icon) && p.c(this.level, guildLevelVO.level) && p.c(this.name, guildLevelVO.name) && p.c(this.thresholdDiamond, guildLevelVO.thresholdDiamond) && p.c(this.thresholdMember, guildLevelVO.thresholdMember);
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

    public final Integer getThresholdMember() {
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
        Integer num2 = this.thresholdMember;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        return "GuildLevelVO(icon=" + this.icon + ", level=" + this.level + ", name=" + this.name + ", thresholdDiamond=" + this.thresholdDiamond + ", thresholdMember=" + this.thresholdMember + ")";
    }
}

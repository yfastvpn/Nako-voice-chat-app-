package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GuildSearchEntity {
    private final String announcement;
    private final Long createTime;
    private final Long diamondNum;
    private final String guildIcon;
    private final Integer guildId;
    private final String guildName;
    private final Integer level;
    private final GuildLevelVO levelVO;
    private final Integer memberNum;
    private final Integer userRole;
    private final String whatsapp;

    public GuildSearchEntity(String str, Long l10, Long l11, String str2, Integer num, String str3, Integer num2, GuildLevelVO guildLevelVO, Integer num3, Integer num4, String str4) {
        this.announcement = str;
        this.createTime = l10;
        this.diamondNum = l11;
        this.guildIcon = str2;
        this.guildId = num;
        this.guildName = str3;
        this.level = num2;
        this.levelVO = guildLevelVO;
        this.memberNum = num3;
        this.userRole = num4;
        this.whatsapp = str4;
    }

    public final String component1() {
        return this.announcement;
    }

    public final Integer component10() {
        return this.userRole;
    }

    public final String component11() {
        return this.whatsapp;
    }

    public final Long component2() {
        return this.createTime;
    }

    public final Long component3() {
        return this.diamondNum;
    }

    public final String component4() {
        return this.guildIcon;
    }

    public final Integer component5() {
        return this.guildId;
    }

    public final String component6() {
        return this.guildName;
    }

    public final Integer component7() {
        return this.level;
    }

    public final GuildLevelVO component8() {
        return this.levelVO;
    }

    public final Integer component9() {
        return this.memberNum;
    }

    public final GuildSearchEntity copy(String str, Long l10, Long l11, String str2, Integer num, String str3, Integer num2, GuildLevelVO guildLevelVO, Integer num3, Integer num4, String str4) {
        return new GuildSearchEntity(str, l10, l11, str2, num, str3, num2, guildLevelVO, num3, num4, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuildSearchEntity)) {
            return false;
        }
        GuildSearchEntity guildSearchEntity = (GuildSearchEntity) obj;
        return p.c(this.announcement, guildSearchEntity.announcement) && p.c(this.createTime, guildSearchEntity.createTime) && p.c(this.diamondNum, guildSearchEntity.diamondNum) && p.c(this.guildIcon, guildSearchEntity.guildIcon) && p.c(this.guildId, guildSearchEntity.guildId) && p.c(this.guildName, guildSearchEntity.guildName) && p.c(this.level, guildSearchEntity.level) && p.c(this.levelVO, guildSearchEntity.levelVO) && p.c(this.memberNum, guildSearchEntity.memberNum) && p.c(this.userRole, guildSearchEntity.userRole) && p.c(this.whatsapp, guildSearchEntity.whatsapp);
    }

    public final String getAnnouncement() {
        return this.announcement;
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final Long getDiamondNum() {
        return this.diamondNum;
    }

    public final String getGuildIcon() {
        return this.guildIcon;
    }

    public final Integer getGuildId() {
        return this.guildId;
    }

    public final String getGuildName() {
        return this.guildName;
    }

    public final Integer getLevel() {
        return this.level;
    }

    public final GuildLevelVO getLevelVO() {
        return this.levelVO;
    }

    public final Integer getMemberNum() {
        return this.memberNum;
    }

    public final Integer getUserRole() {
        return this.userRole;
    }

    public final String getWhatsapp() {
        return this.whatsapp;
    }

    public int hashCode() {
        String str = this.announcement;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.createTime;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.diamondNum;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str2 = this.guildIcon;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.guildId;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.guildName;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.level;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        GuildLevelVO guildLevelVO = this.levelVO;
        int iHashCode8 = (iHashCode7 + (guildLevelVO == null ? 0 : guildLevelVO.hashCode())) * 31;
        Integer num3 = this.memberNum;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.userRole;
        int iHashCode10 = (iHashCode9 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str4 = this.whatsapp;
        return iHashCode10 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        return "GuildSearchEntity(announcement=" + this.announcement + ", createTime=" + this.createTime + ", diamondNum=" + this.diamondNum + ", guildIcon=" + this.guildIcon + ", guildId=" + this.guildId + ", guildName=" + this.guildName + ", level=" + this.level + ", levelVO=" + this.levelVO + ", memberNum=" + this.memberNum + ", userRole=" + this.userRole + ", whatsapp=" + this.whatsapp + ")";
    }
}

package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MyFamilyEntity {
    private final String announcement;
    private final Long createTime;
    private final Long diamondNum;
    private final String familyLeaderName;
    private final String guildIcon;
    private final Integer guildId;
    private final String guildName;
    private final Integer level;
    private final GuildLevelVO levelVO;
    private final Integer memberNum;
    private final GuildLevelVO nextLevelVO;
    private final Integer userRole;
    private final String whatsapp;

    public MyFamilyEntity(String str, Long l10, Long l11, String str2, String str3, Integer num, String str4, Integer num2, GuildLevelVO guildLevelVO, GuildLevelVO guildLevelVO2, Integer num3, Integer num4, String str5) {
        this.announcement = str;
        this.createTime = l10;
        this.diamondNum = l11;
        this.guildIcon = str2;
        this.familyLeaderName = str3;
        this.guildId = num;
        this.guildName = str4;
        this.level = num2;
        this.levelVO = guildLevelVO;
        this.nextLevelVO = guildLevelVO2;
        this.memberNum = num3;
        this.userRole = num4;
        this.whatsapp = str5;
    }

    public final String component1() {
        return this.announcement;
    }

    public final GuildLevelVO component10() {
        return this.nextLevelVO;
    }

    public final Integer component11() {
        return this.memberNum;
    }

    public final Integer component12() {
        return this.userRole;
    }

    public final String component13() {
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

    public final String component5() {
        return this.familyLeaderName;
    }

    public final Integer component6() {
        return this.guildId;
    }

    public final String component7() {
        return this.guildName;
    }

    public final Integer component8() {
        return this.level;
    }

    public final GuildLevelVO component9() {
        return this.levelVO;
    }

    public final MyFamilyEntity copy(String str, Long l10, Long l11, String str2, String str3, Integer num, String str4, Integer num2, GuildLevelVO guildLevelVO, GuildLevelVO guildLevelVO2, Integer num3, Integer num4, String str5) {
        return new MyFamilyEntity(str, l10, l11, str2, str3, num, str4, num2, guildLevelVO, guildLevelVO2, num3, num4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MyFamilyEntity)) {
            return false;
        }
        MyFamilyEntity myFamilyEntity = (MyFamilyEntity) obj;
        return p.c(this.announcement, myFamilyEntity.announcement) && p.c(this.createTime, myFamilyEntity.createTime) && p.c(this.diamondNum, myFamilyEntity.diamondNum) && p.c(this.guildIcon, myFamilyEntity.guildIcon) && p.c(this.familyLeaderName, myFamilyEntity.familyLeaderName) && p.c(this.guildId, myFamilyEntity.guildId) && p.c(this.guildName, myFamilyEntity.guildName) && p.c(this.level, myFamilyEntity.level) && p.c(this.levelVO, myFamilyEntity.levelVO) && p.c(this.nextLevelVO, myFamilyEntity.nextLevelVO) && p.c(this.memberNum, myFamilyEntity.memberNum) && p.c(this.userRole, myFamilyEntity.userRole) && p.c(this.whatsapp, myFamilyEntity.whatsapp);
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

    public final String getFamilyLeaderName() {
        return this.familyLeaderName;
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

    public final GuildLevelVO getNextLevelVO() {
        return this.nextLevelVO;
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
        String str3 = this.familyLeaderName;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.guildId;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.guildName;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.level;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        GuildLevelVO guildLevelVO = this.levelVO;
        int iHashCode9 = (iHashCode8 + (guildLevelVO == null ? 0 : guildLevelVO.hashCode())) * 31;
        GuildLevelVO guildLevelVO2 = this.nextLevelVO;
        int iHashCode10 = (iHashCode9 + (guildLevelVO2 == null ? 0 : guildLevelVO2.hashCode())) * 31;
        Integer num3 = this.memberNum;
        int iHashCode11 = (iHashCode10 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.userRole;
        int iHashCode12 = (iHashCode11 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str5 = this.whatsapp;
        return iHashCode12 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        return "MyFamilyEntity(announcement=" + this.announcement + ", createTime=" + this.createTime + ", diamondNum=" + this.diamondNum + ", guildIcon=" + this.guildIcon + ", familyLeaderName=" + this.familyLeaderName + ", guildId=" + this.guildId + ", guildName=" + this.guildName + ", level=" + this.level + ", levelVO=" + this.levelVO + ", nextLevelVO=" + this.nextLevelVO + ", memberNum=" + this.memberNum + ", userRole=" + this.userRole + ", whatsapp=" + this.whatsapp + ")";
    }
}

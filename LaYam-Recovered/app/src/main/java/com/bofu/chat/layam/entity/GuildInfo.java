package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GuildInfo {
    private final Long createTime;
    private final String familyLeaderName;
    private final String guildIcon;
    private final Long guildId;
    private final String guildName;

    public GuildInfo(Long l10, String str, String str2, Long l11, String str3) {
        this.createTime = l10;
        this.familyLeaderName = str;
        this.guildIcon = str2;
        this.guildId = l11;
        this.guildName = str3;
    }

    public static /* synthetic */ GuildInfo copy$default(GuildInfo guildInfo, Long l10, String str, String str2, Long l11, String str3, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = guildInfo.createTime;
        }
        if ((i10 & 2) != 0) {
            str = guildInfo.familyLeaderName;
        }
        String str4 = str;
        if ((i10 & 4) != 0) {
            str2 = guildInfo.guildIcon;
        }
        String str5 = str2;
        if ((i10 & 8) != 0) {
            l11 = guildInfo.guildId;
        }
        Long l12 = l11;
        if ((i10 & 16) != 0) {
            str3 = guildInfo.guildName;
        }
        return guildInfo.copy(l10, str4, str5, l12, str3);
    }

    public final Long component1() {
        return this.createTime;
    }

    public final String component2() {
        return this.familyLeaderName;
    }

    public final String component3() {
        return this.guildIcon;
    }

    public final Long component4() {
        return this.guildId;
    }

    public final String component5() {
        return this.guildName;
    }

    public final GuildInfo copy(Long l10, String str, String str2, Long l11, String str3) {
        return new GuildInfo(l10, str, str2, l11, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuildInfo)) {
            return false;
        }
        GuildInfo guildInfo = (GuildInfo) obj;
        return p.c(this.createTime, guildInfo.createTime) && p.c(this.familyLeaderName, guildInfo.familyLeaderName) && p.c(this.guildIcon, guildInfo.guildIcon) && p.c(this.guildId, guildInfo.guildId) && p.c(this.guildName, guildInfo.guildName);
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final String getFamilyLeaderName() {
        return this.familyLeaderName;
    }

    public final String getGuildIcon() {
        return this.guildIcon;
    }

    public final Long getGuildId() {
        return this.guildId;
    }

    public final String getGuildName() {
        return this.guildName;
    }

    public int hashCode() {
        Long l10 = this.createTime;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.familyLeaderName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.guildIcon;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l11 = this.guildId;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str3 = this.guildName;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        return "GuildInfo(createTime=" + this.createTime + ", familyLeaderName=" + this.familyLeaderName + ", guildIcon=" + this.guildIcon + ", guildId=" + this.guildId + ", guildName=" + this.guildName + ")";
    }
}

package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomBoomCrystalResultUserListEntity {
    private final Long contribute;
    private final String icon;
    private final String levels;
    private final Long mysteryFlag;
    private final String nickname;
    private final Long ranks;
    private final Long userId;

    public RoomBoomCrystalResultUserListEntity(String str, Long l10, String str2, String str3, Long l11, Long l12, Long l13) {
        this.icon = str;
        this.contribute = l10;
        this.levels = str2;
        this.nickname = str3;
        this.ranks = l11;
        this.userId = l12;
        this.mysteryFlag = l13;
    }

    public static /* synthetic */ RoomBoomCrystalResultUserListEntity copy$default(RoomBoomCrystalResultUserListEntity roomBoomCrystalResultUserListEntity, String str, Long l10, String str2, String str3, Long l11, Long l12, Long l13, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = roomBoomCrystalResultUserListEntity.icon;
        }
        if ((i10 & 2) != 0) {
            l10 = roomBoomCrystalResultUserListEntity.contribute;
        }
        Long l14 = l10;
        if ((i10 & 4) != 0) {
            str2 = roomBoomCrystalResultUserListEntity.levels;
        }
        String str4 = str2;
        if ((i10 & 8) != 0) {
            str3 = roomBoomCrystalResultUserListEntity.nickname;
        }
        String str5 = str3;
        if ((i10 & 16) != 0) {
            l11 = roomBoomCrystalResultUserListEntity.ranks;
        }
        Long l15 = l11;
        if ((i10 & 32) != 0) {
            l12 = roomBoomCrystalResultUserListEntity.userId;
        }
        Long l16 = l12;
        if ((i10 & 64) != 0) {
            l13 = roomBoomCrystalResultUserListEntity.mysteryFlag;
        }
        return roomBoomCrystalResultUserListEntity.copy(str, l14, str4, str5, l15, l16, l13);
    }

    public final String component1() {
        return this.icon;
    }

    public final Long component2() {
        return this.contribute;
    }

    public final String component3() {
        return this.levels;
    }

    public final String component4() {
        return this.nickname;
    }

    public final Long component5() {
        return this.ranks;
    }

    public final Long component6() {
        return this.userId;
    }

    public final Long component7() {
        return this.mysteryFlag;
    }

    public final RoomBoomCrystalResultUserListEntity copy(String str, Long l10, String str2, String str3, Long l11, Long l12, Long l13) {
        return new RoomBoomCrystalResultUserListEntity(str, l10, str2, str3, l11, l12, l13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomBoomCrystalResultUserListEntity)) {
            return false;
        }
        RoomBoomCrystalResultUserListEntity roomBoomCrystalResultUserListEntity = (RoomBoomCrystalResultUserListEntity) obj;
        return p.c(this.icon, roomBoomCrystalResultUserListEntity.icon) && p.c(this.contribute, roomBoomCrystalResultUserListEntity.contribute) && p.c(this.levels, roomBoomCrystalResultUserListEntity.levels) && p.c(this.nickname, roomBoomCrystalResultUserListEntity.nickname) && p.c(this.ranks, roomBoomCrystalResultUserListEntity.ranks) && p.c(this.userId, roomBoomCrystalResultUserListEntity.userId) && p.c(this.mysteryFlag, roomBoomCrystalResultUserListEntity.mysteryFlag);
    }

    public final Long getContribute() {
        return this.contribute;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getLevels() {
        return this.levels;
    }

    public final Long getMysteryFlag() {
        return this.mysteryFlag;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final Long getRanks() {
        return this.ranks;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        String str = this.icon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.contribute;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str2 = this.levels;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.nickname;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l11 = this.ranks;
        int iHashCode5 = (iHashCode4 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.userId;
        int iHashCode6 = (iHashCode5 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.mysteryFlag;
        return iHashCode6 + (l13 != null ? l13.hashCode() : 0);
    }

    public String toString() {
        return "RoomBoomCrystalResultUserListEntity(icon=" + this.icon + ", contribute=" + this.contribute + ", levels=" + this.levels + ", nickname=" + this.nickname + ", ranks=" + this.ranks + ", userId=" + this.userId + ", mysteryFlag=" + this.mysteryFlag + ")";
    }
}

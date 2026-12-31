package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomBoomCrystalResultAwardListEntity {
    private final String awardIcon;
    private final Long awardId;
    private final String awardName;
    private final Long awardNum;
    private final Long awardPrice;
    private final Long awardType;
    private final Long chances;
    private final Long levels;
    private final Long ranks;
    private final String vggUrl;

    public RoomBoomCrystalResultAwardListEntity(String str, Long l10, String str2, Long l11, Long l12, Long l13, Long l14, Long l15, Long l16, String str3) {
        this.awardIcon = str;
        this.awardId = l10;
        this.awardName = str2;
        this.awardNum = l11;
        this.awardPrice = l12;
        this.awardType = l13;
        this.chances = l14;
        this.levels = l15;
        this.ranks = l16;
        this.vggUrl = str3;
    }

    public final String component1() {
        return this.awardIcon;
    }

    public final String component10() {
        return this.vggUrl;
    }

    public final Long component2() {
        return this.awardId;
    }

    public final String component3() {
        return this.awardName;
    }

    public final Long component4() {
        return this.awardNum;
    }

    public final Long component5() {
        return this.awardPrice;
    }

    public final Long component6() {
        return this.awardType;
    }

    public final Long component7() {
        return this.chances;
    }

    public final Long component8() {
        return this.levels;
    }

    public final Long component9() {
        return this.ranks;
    }

    public final RoomBoomCrystalResultAwardListEntity copy(String str, Long l10, String str2, Long l11, Long l12, Long l13, Long l14, Long l15, Long l16, String str3) {
        return new RoomBoomCrystalResultAwardListEntity(str, l10, str2, l11, l12, l13, l14, l15, l16, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomBoomCrystalResultAwardListEntity)) {
            return false;
        }
        RoomBoomCrystalResultAwardListEntity roomBoomCrystalResultAwardListEntity = (RoomBoomCrystalResultAwardListEntity) obj;
        return p.c(this.awardIcon, roomBoomCrystalResultAwardListEntity.awardIcon) && p.c(this.awardId, roomBoomCrystalResultAwardListEntity.awardId) && p.c(this.awardName, roomBoomCrystalResultAwardListEntity.awardName) && p.c(this.awardNum, roomBoomCrystalResultAwardListEntity.awardNum) && p.c(this.awardPrice, roomBoomCrystalResultAwardListEntity.awardPrice) && p.c(this.awardType, roomBoomCrystalResultAwardListEntity.awardType) && p.c(this.chances, roomBoomCrystalResultAwardListEntity.chances) && p.c(this.levels, roomBoomCrystalResultAwardListEntity.levels) && p.c(this.ranks, roomBoomCrystalResultAwardListEntity.ranks) && p.c(this.vggUrl, roomBoomCrystalResultAwardListEntity.vggUrl);
    }

    public final String getAwardIcon() {
        return this.awardIcon;
    }

    public final Long getAwardId() {
        return this.awardId;
    }

    public final String getAwardName() {
        return this.awardName;
    }

    public final Long getAwardNum() {
        return this.awardNum;
    }

    public final Long getAwardPrice() {
        return this.awardPrice;
    }

    public final Long getAwardType() {
        return this.awardType;
    }

    public final Long getChances() {
        return this.chances;
    }

    public final Long getLevels() {
        return this.levels;
    }

    public final Long getRanks() {
        return this.ranks;
    }

    public final String getVggUrl() {
        return this.vggUrl;
    }

    public int hashCode() {
        String str = this.awardIcon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.awardId;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str2 = this.awardName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l11 = this.awardNum;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.awardPrice;
        int iHashCode5 = (iHashCode4 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.awardType;
        int iHashCode6 = (iHashCode5 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.chances;
        int iHashCode7 = (iHashCode6 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.levels;
        int iHashCode8 = (iHashCode7 + (l15 == null ? 0 : l15.hashCode())) * 31;
        Long l16 = this.ranks;
        int iHashCode9 = (iHashCode8 + (l16 == null ? 0 : l16.hashCode())) * 31;
        String str3 = this.vggUrl;
        return iHashCode9 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        return "RoomBoomCrystalResultAwardListEntity(awardIcon=" + this.awardIcon + ", awardId=" + this.awardId + ", awardName=" + this.awardName + ", awardNum=" + this.awardNum + ", awardPrice=" + this.awardPrice + ", awardType=" + this.awardType + ", chances=" + this.chances + ", levels=" + this.levels + ", ranks=" + this.ranks + ", vggUrl=" + this.vggUrl + ")";
    }
}

package com.bofu.chat.layam.entity.room;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomCupEntity {
    private final List<ActLevel> actLevelList;
    private final String bgMusicUrl;
    private final String endTime;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7770id;
    private final Long myRoomIncome;
    private final String name;
    private final String rules;
    private final String startTime;
    private final String top1RoomIcon;

    public RoomCupEntity(List<ActLevel> list, String str, String str2, Long l10, Long l11, String str3, String str4, String str5, String str6) {
        this.actLevelList = list;
        this.bgMusicUrl = str;
        this.endTime = str2;
        this.f7770id = l10;
        this.myRoomIncome = l11;
        this.name = str3;
        this.rules = str4;
        this.startTime = str5;
        this.top1RoomIcon = str6;
    }

    public final List<ActLevel> component1() {
        return this.actLevelList;
    }

    public final String component2() {
        return this.bgMusicUrl;
    }

    public final String component3() {
        return this.endTime;
    }

    public final Long component4() {
        return this.f7770id;
    }

    public final Long component5() {
        return this.myRoomIncome;
    }

    public final String component6() {
        return this.name;
    }

    public final String component7() {
        return this.rules;
    }

    public final String component8() {
        return this.startTime;
    }

    public final String component9() {
        return this.top1RoomIcon;
    }

    public final RoomCupEntity copy(List<ActLevel> list, String str, String str2, Long l10, Long l11, String str3, String str4, String str5, String str6) {
        return new RoomCupEntity(list, str, str2, l10, l11, str3, str4, str5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomCupEntity)) {
            return false;
        }
        RoomCupEntity roomCupEntity = (RoomCupEntity) obj;
        return p.c(this.actLevelList, roomCupEntity.actLevelList) && p.c(this.bgMusicUrl, roomCupEntity.bgMusicUrl) && p.c(this.endTime, roomCupEntity.endTime) && p.c(this.f7770id, roomCupEntity.f7770id) && p.c(this.myRoomIncome, roomCupEntity.myRoomIncome) && p.c(this.name, roomCupEntity.name) && p.c(this.rules, roomCupEntity.rules) && p.c(this.startTime, roomCupEntity.startTime) && p.c(this.top1RoomIcon, roomCupEntity.top1RoomIcon);
    }

    public final List<ActLevel> getActLevelList() {
        return this.actLevelList;
    }

    public final String getBgMusicUrl() {
        return this.bgMusicUrl;
    }

    public final String getEndTime() {
        return this.endTime;
    }

    public final Long getId() {
        return this.f7770id;
    }

    public final Long getMyRoomIncome() {
        return this.myRoomIncome;
    }

    public final String getName() {
        return this.name;
    }

    public final String getRules() {
        return this.rules;
    }

    public final String getStartTime() {
        return this.startTime;
    }

    public final String getTop1RoomIcon() {
        return this.top1RoomIcon;
    }

    public int hashCode() {
        List<ActLevel> list = this.actLevelList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.bgMusicUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.endTime;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l10 = this.f7770id;
        int iHashCode4 = (iHashCode3 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.myRoomIncome;
        int iHashCode5 = (iHashCode4 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str3 = this.name;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.rules;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.startTime;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.top1RoomIcon;
        return iHashCode8 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        return "RoomCupEntity(actLevelList=" + this.actLevelList + ", bgMusicUrl=" + this.bgMusicUrl + ", endTime=" + this.endTime + ", id=" + this.f7770id + ", myRoomIncome=" + this.myRoomIncome + ", name=" + this.name + ", rules=" + this.rules + ", startTime=" + this.startTime + ", top1RoomIcon=" + this.top1RoomIcon + ")";
    }
}

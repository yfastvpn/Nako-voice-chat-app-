package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RocketAactEntity {
    private final String bannerImageUrl;
    private final String bgMusicUrl;
    private final String endTime;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7731id;
    private final String name;
    private final RankInfoVO rankInfoVO;
    private final Integer rankType;
    private final String rules;
    private final Integer scheduleId;
    private final String startTime;

    public RocketAactEntity(String str, String str2, String str3, Long l10, String str4, String str5, Integer num, String str6, Integer num2, RankInfoVO rankInfoVO) {
        this.bannerImageUrl = str;
        this.bgMusicUrl = str2;
        this.endTime = str3;
        this.f7731id = l10;
        this.name = str4;
        this.rules = str5;
        this.scheduleId = num;
        this.startTime = str6;
        this.rankType = num2;
        this.rankInfoVO = rankInfoVO;
    }

    public final String component1() {
        return this.bannerImageUrl;
    }

    public final RankInfoVO component10() {
        return this.rankInfoVO;
    }

    public final String component2() {
        return this.bgMusicUrl;
    }

    public final String component3() {
        return this.endTime;
    }

    public final Long component4() {
        return this.f7731id;
    }

    public final String component5() {
        return this.name;
    }

    public final String component6() {
        return this.rules;
    }

    public final Integer component7() {
        return this.scheduleId;
    }

    public final String component8() {
        return this.startTime;
    }

    public final Integer component9() {
        return this.rankType;
    }

    public final RocketAactEntity copy(String str, String str2, String str3, Long l10, String str4, String str5, Integer num, String str6, Integer num2, RankInfoVO rankInfoVO) {
        return new RocketAactEntity(str, str2, str3, l10, str4, str5, num, str6, num2, rankInfoVO);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RocketAactEntity)) {
            return false;
        }
        RocketAactEntity rocketAactEntity = (RocketAactEntity) obj;
        return p.c(this.bannerImageUrl, rocketAactEntity.bannerImageUrl) && p.c(this.bgMusicUrl, rocketAactEntity.bgMusicUrl) && p.c(this.endTime, rocketAactEntity.endTime) && p.c(this.f7731id, rocketAactEntity.f7731id) && p.c(this.name, rocketAactEntity.name) && p.c(this.rules, rocketAactEntity.rules) && p.c(this.scheduleId, rocketAactEntity.scheduleId) && p.c(this.startTime, rocketAactEntity.startTime) && p.c(this.rankType, rocketAactEntity.rankType) && p.c(this.rankInfoVO, rocketAactEntity.rankInfoVO);
    }

    public final String getBannerImageUrl() {
        return this.bannerImageUrl;
    }

    public final String getBgMusicUrl() {
        return this.bgMusicUrl;
    }

    public final String getEndTime() {
        return this.endTime;
    }

    public final Long getId() {
        return this.f7731id;
    }

    public final String getName() {
        return this.name;
    }

    public final RankInfoVO getRankInfoVO() {
        return this.rankInfoVO;
    }

    public final Integer getRankType() {
        return this.rankType;
    }

    public final String getRules() {
        return this.rules;
    }

    public final Integer getScheduleId() {
        return this.scheduleId;
    }

    public final String getStartTime() {
        return this.startTime;
    }

    public int hashCode() {
        String str = this.bannerImageUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.bgMusicUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.endTime;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l10 = this.f7731id;
        int iHashCode4 = (iHashCode3 + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str4 = this.name;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.rules;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.scheduleId;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.startTime;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num2 = this.rankType;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        RankInfoVO rankInfoVO = this.rankInfoVO;
        return iHashCode9 + (rankInfoVO != null ? rankInfoVO.hashCode() : 0);
    }

    public String toString() {
        return "RocketAactEntity(bannerImageUrl=" + this.bannerImageUrl + ", bgMusicUrl=" + this.bgMusicUrl + ", endTime=" + this.endTime + ", id=" + this.f7731id + ", name=" + this.name + ", rules=" + this.rules + ", scheduleId=" + this.scheduleId + ", startTime=" + this.startTime + ", rankType=" + this.rankType + ", rankInfoVO=" + this.rankInfoVO + ")";
    }
}

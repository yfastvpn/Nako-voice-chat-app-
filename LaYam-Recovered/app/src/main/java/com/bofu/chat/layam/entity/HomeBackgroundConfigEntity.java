package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class HomeBackgroundConfigEntity {
    private final Long appStyle;
    private final String bgUrl;
    private final String endTime;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7710id;
    private final String name;
    private final String startTime;
    private final Long status;
    private final Long tenantId;

    public HomeBackgroundConfigEntity(String str, String str2, Long l10, String str3, String str4, Long l11, Long l12, Long l13) {
        this.bgUrl = str;
        this.endTime = str2;
        this.f7710id = l10;
        this.name = str3;
        this.startTime = str4;
        this.status = l11;
        this.appStyle = l12;
        this.tenantId = l13;
    }

    public final String component1() {
        return this.bgUrl;
    }

    public final String component2() {
        return this.endTime;
    }

    public final Long component3() {
        return this.f7710id;
    }

    public final String component4() {
        return this.name;
    }

    public final String component5() {
        return this.startTime;
    }

    public final Long component6() {
        return this.status;
    }

    public final Long component7() {
        return this.appStyle;
    }

    public final Long component8() {
        return this.tenantId;
    }

    public final HomeBackgroundConfigEntity copy(String str, String str2, Long l10, String str3, String str4, Long l11, Long l12, Long l13) {
        return new HomeBackgroundConfigEntity(str, str2, l10, str3, str4, l11, l12, l13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HomeBackgroundConfigEntity)) {
            return false;
        }
        HomeBackgroundConfigEntity homeBackgroundConfigEntity = (HomeBackgroundConfigEntity) obj;
        return p.c(this.bgUrl, homeBackgroundConfigEntity.bgUrl) && p.c(this.endTime, homeBackgroundConfigEntity.endTime) && p.c(this.f7710id, homeBackgroundConfigEntity.f7710id) && p.c(this.name, homeBackgroundConfigEntity.name) && p.c(this.startTime, homeBackgroundConfigEntity.startTime) && p.c(this.status, homeBackgroundConfigEntity.status) && p.c(this.appStyle, homeBackgroundConfigEntity.appStyle) && p.c(this.tenantId, homeBackgroundConfigEntity.tenantId);
    }

    public final Long getAppStyle() {
        return this.appStyle;
    }

    public final String getBgUrl() {
        return this.bgUrl;
    }

    public final String getEndTime() {
        return this.endTime;
    }

    public final Long getId() {
        return this.f7710id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getStartTime() {
        return this.startTime;
    }

    public final Long getStatus() {
        return this.status;
    }

    public final Long getTenantId() {
        return this.tenantId;
    }

    public int hashCode() {
        String str = this.bgUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.endTime;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l10 = this.f7710id;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str3 = this.name;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.startTime;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l11 = this.status;
        int iHashCode6 = (iHashCode5 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.appStyle;
        int iHashCode7 = (iHashCode6 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.tenantId;
        return iHashCode7 + (l13 != null ? l13.hashCode() : 0);
    }

    public String toString() {
        return "HomeBackgroundConfigEntity(bgUrl=" + this.bgUrl + ", endTime=" + this.endTime + ", id=" + this.f7710id + ", name=" + this.name + ", startTime=" + this.startTime + ", status=" + this.status + ", appStyle=" + this.appStyle + ", tenantId=" + this.tenantId + ")";
    }
}

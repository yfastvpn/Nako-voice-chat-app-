package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class PackageAwardEntity {
    private final Long awardId;
    private final String awardName;
    private final Long awardNum;
    private final Long awardType;
    private final String icon;
    private final String unit;
    private final String vggJson;
    private final String vggUrl;

    public PackageAwardEntity() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public final Long component1() {
        return this.awardId;
    }

    public final String component2() {
        return this.awardName;
    }

    public final Long component3() {
        return this.awardNum;
    }

    public final Long component4() {
        return this.awardType;
    }

    public final String component5() {
        return this.icon;
    }

    public final String component6() {
        return this.unit;
    }

    public final String component7() {
        return this.vggJson;
    }

    public final String component8() {
        return this.vggUrl;
    }

    public final PackageAwardEntity copy(Long l10, String str, Long l11, Long l12, String str2, String str3, String str4, String str5) {
        return new PackageAwardEntity(l10, str, l11, l12, str2, str3, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PackageAwardEntity)) {
            return false;
        }
        PackageAwardEntity packageAwardEntity = (PackageAwardEntity) obj;
        return p.c(this.awardId, packageAwardEntity.awardId) && p.c(this.awardName, packageAwardEntity.awardName) && p.c(this.awardNum, packageAwardEntity.awardNum) && p.c(this.awardType, packageAwardEntity.awardType) && p.c(this.icon, packageAwardEntity.icon) && p.c(this.unit, packageAwardEntity.unit) && p.c(this.vggJson, packageAwardEntity.vggJson) && p.c(this.vggUrl, packageAwardEntity.vggUrl);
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

    public final Long getAwardType() {
        return this.awardType;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getUnit() {
        return this.unit;
    }

    public final String getVggJson() {
        return this.vggJson;
    }

    public final String getVggUrl() {
        return this.vggUrl;
    }

    public int hashCode() {
        Long l10 = this.awardId;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.awardName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l11 = this.awardNum;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.awardType;
        int iHashCode4 = (iHashCode3 + (l12 == null ? 0 : l12.hashCode())) * 31;
        String str2 = this.icon;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.unit;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.vggJson;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.vggUrl;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        return "PackageAwardEntity(awardId=" + this.awardId + ", awardName=" + this.awardName + ", awardNum=" + this.awardNum + ", awardType=" + this.awardType + ", icon=" + this.icon + ", unit=" + this.unit + ", vggJson=" + this.vggJson + ", vggUrl=" + this.vggUrl + ")";
    }

    public PackageAwardEntity(Long l10, String str, Long l11, Long l12, String str2, String str3, String str4, String str5) {
        this.awardId = l10;
        this.awardName = str;
        this.awardNum = l11;
        this.awardType = l12;
        this.icon = str2;
        this.unit = str3;
        this.vggJson = str4;
        this.vggUrl = str5;
    }

    public /* synthetic */ PackageAwardEntity(Long l10, String str, Long l11, Long l12, String str2, String str3, String str4, String str5, int i10, g gVar) {
        this((i10 & 1) != 0 ? null : l10, (i10 & 2) != 0 ? null : str, (i10 & 4) != 0 ? null : l11, (i10 & 8) != 0 ? null : l12, (i10 & 16) != 0 ? null : str2, (i10 & 32) != 0 ? null : str3, (i10 & 64) != 0 ? null : str4, (i10 & 128) == 0 ? str5 : null);
    }
}

package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class CrystalRecordEntity {
    private final Long changeNum;
    private final Integer changeType;
    private final String createTime;
    private final CrystalRecordExtMap extMap;
    private final String remarks;
    private final Long sourceDreamNo;
    private final Long sourceId;
    private final Long userId;

    public CrystalRecordEntity(Long l10, Integer num, String str, String str2, Long l11, Long l12, Long l13, CrystalRecordExtMap crystalRecordExtMap) {
        this.changeNum = l10;
        this.changeType = num;
        this.createTime = str;
        this.remarks = str2;
        this.sourceDreamNo = l11;
        this.sourceId = l12;
        this.userId = l13;
        this.extMap = crystalRecordExtMap;
    }

    public final Long component1() {
        return this.changeNum;
    }

    public final Integer component2() {
        return this.changeType;
    }

    public final String component3() {
        return this.createTime;
    }

    public final String component4() {
        return this.remarks;
    }

    public final Long component5() {
        return this.sourceDreamNo;
    }

    public final Long component6() {
        return this.sourceId;
    }

    public final Long component7() {
        return this.userId;
    }

    public final CrystalRecordExtMap component8() {
        return this.extMap;
    }

    public final CrystalRecordEntity copy(Long l10, Integer num, String str, String str2, Long l11, Long l12, Long l13, CrystalRecordExtMap crystalRecordExtMap) {
        return new CrystalRecordEntity(l10, num, str, str2, l11, l12, l13, crystalRecordExtMap);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CrystalRecordEntity)) {
            return false;
        }
        CrystalRecordEntity crystalRecordEntity = (CrystalRecordEntity) obj;
        return p.c(this.changeNum, crystalRecordEntity.changeNum) && p.c(this.changeType, crystalRecordEntity.changeType) && p.c(this.createTime, crystalRecordEntity.createTime) && p.c(this.remarks, crystalRecordEntity.remarks) && p.c(this.sourceDreamNo, crystalRecordEntity.sourceDreamNo) && p.c(this.sourceId, crystalRecordEntity.sourceId) && p.c(this.userId, crystalRecordEntity.userId) && p.c(this.extMap, crystalRecordEntity.extMap);
    }

    public final Long getChangeNum() {
        return this.changeNum;
    }

    public final Integer getChangeType() {
        return this.changeType;
    }

    public final String getCreateTime() {
        return this.createTime;
    }

    public final CrystalRecordExtMap getExtMap() {
        return this.extMap;
    }

    public final String getRemarks() {
        return this.remarks;
    }

    public final Long getSourceDreamNo() {
        return this.sourceDreamNo;
    }

    public final Long getSourceId() {
        return this.sourceId;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        Long l10 = this.changeNum;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Integer num = this.changeType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.createTime;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.remarks;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l11 = this.sourceDreamNo;
        int iHashCode5 = (iHashCode4 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.sourceId;
        int iHashCode6 = (iHashCode5 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.userId;
        int iHashCode7 = (iHashCode6 + (l13 == null ? 0 : l13.hashCode())) * 31;
        CrystalRecordExtMap crystalRecordExtMap = this.extMap;
        return iHashCode7 + (crystalRecordExtMap != null ? crystalRecordExtMap.hashCode() : 0);
    }

    public String toString() {
        return "CrystalRecordEntity(changeNum=" + this.changeNum + ", changeType=" + this.changeType + ", createTime=" + this.createTime + ", remarks=" + this.remarks + ", sourceDreamNo=" + this.sourceDreamNo + ", sourceId=" + this.sourceId + ", userId=" + this.userId + ", extMap=" + this.extMap + ")";
    }
}

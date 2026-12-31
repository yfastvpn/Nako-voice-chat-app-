package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RobotOperateEntity {
    private final Long optType;
    private final Long optUserId;
    private final Long robotUserId;
    private final Long totalRobotUserNum;
    private final String yxAccid;

    public RobotOperateEntity(Long l10, Long l11, Long l12, String str, Long l13) {
        this.optType = l10;
        this.robotUserId = l11;
        this.optUserId = l12;
        this.yxAccid = str;
        this.totalRobotUserNum = l13;
    }

    public static /* synthetic */ RobotOperateEntity copy$default(RobotOperateEntity robotOperateEntity, Long l10, Long l11, Long l12, String str, Long l13, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = robotOperateEntity.optType;
        }
        if ((i10 & 2) != 0) {
            l11 = robotOperateEntity.robotUserId;
        }
        Long l14 = l11;
        if ((i10 & 4) != 0) {
            l12 = robotOperateEntity.optUserId;
        }
        Long l15 = l12;
        if ((i10 & 8) != 0) {
            str = robotOperateEntity.yxAccid;
        }
        String str2 = str;
        if ((i10 & 16) != 0) {
            l13 = robotOperateEntity.totalRobotUserNum;
        }
        return robotOperateEntity.copy(l10, l14, l15, str2, l13);
    }

    public final Long component1() {
        return this.optType;
    }

    public final Long component2() {
        return this.robotUserId;
    }

    public final Long component3() {
        return this.optUserId;
    }

    public final String component4() {
        return this.yxAccid;
    }

    public final Long component5() {
        return this.totalRobotUserNum;
    }

    public final RobotOperateEntity copy(Long l10, Long l11, Long l12, String str, Long l13) {
        return new RobotOperateEntity(l10, l11, l12, str, l13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RobotOperateEntity)) {
            return false;
        }
        RobotOperateEntity robotOperateEntity = (RobotOperateEntity) obj;
        return p.c(this.optType, robotOperateEntity.optType) && p.c(this.robotUserId, robotOperateEntity.robotUserId) && p.c(this.optUserId, robotOperateEntity.optUserId) && p.c(this.yxAccid, robotOperateEntity.yxAccid) && p.c(this.totalRobotUserNum, robotOperateEntity.totalRobotUserNum);
    }

    public final Long getOptType() {
        return this.optType;
    }

    public final Long getOptUserId() {
        return this.optUserId;
    }

    public final Long getRobotUserId() {
        return this.robotUserId;
    }

    public final Long getTotalRobotUserNum() {
        return this.totalRobotUserNum;
    }

    public final String getYxAccid() {
        return this.yxAccid;
    }

    public int hashCode() {
        Long l10 = this.optType;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.robotUserId;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.optUserId;
        int iHashCode3 = (iHashCode2 + (l12 == null ? 0 : l12.hashCode())) * 31;
        String str = this.yxAccid;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Long l13 = this.totalRobotUserNum;
        return iHashCode4 + (l13 != null ? l13.hashCode() : 0);
    }

    public String toString() {
        return "RobotOperateEntity(optType=" + this.optType + ", robotUserId=" + this.robotUserId + ", optUserId=" + this.optUserId + ", yxAccid=" + this.yxAccid + ", totalRobotUserNum=" + this.totalRobotUserNum + ")";
    }
}

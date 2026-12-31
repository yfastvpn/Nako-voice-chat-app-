package com.bofu.chat.layam.entity;

import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomUserPk implements Serializable {
    private final String agoraToken;
    private final String beginTime;
    private final Integer closeType;
    private final String createTime;
    private final Long durationTime;
    private final String endTime;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7739id;
    private final String pkRoomCode;
    private final Integer resultStatus;
    private final String roomCode;
    private final Long roomId;
    private final Integer roomType;
    private Double score;
    private final String sourceAgoraToken;
    private final Integer status;
    private final String stopTime;
    private final String toAgoraToken;
    private final String toRoomCode;
    private final Long toRoomId;
    private Double toScore;
    private final String toSourceAgoraToken;
    private final Long toUserId;
    private final String updateTime;
    private final Long userId;

    public RoomUserPk(String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Long l10, String str10, Long l11, Integer num2, Long l12, Integer num3, Double d10, Integer num4, String str11, Long l13, Double d11, Long l14, String str12, Long l15) {
        this.beginTime = str;
        this.closeType = num;
        this.roomCode = str2;
        this.toRoomCode = str3;
        this.agoraToken = str4;
        this.toAgoraToken = str5;
        this.sourceAgoraToken = str6;
        this.toSourceAgoraToken = str7;
        this.pkRoomCode = str8;
        this.createTime = str9;
        this.durationTime = l10;
        this.endTime = str10;
        this.f7739id = l11;
        this.resultStatus = num2;
        this.roomId = l12;
        this.roomType = num3;
        this.score = d10;
        this.status = num4;
        this.stopTime = str11;
        this.toRoomId = l13;
        this.toScore = d11;
        this.toUserId = l14;
        this.updateTime = str12;
        this.userId = l15;
    }

    public final String component1() {
        return this.beginTime;
    }

    public final String component10() {
        return this.createTime;
    }

    public final Long component11() {
        return this.durationTime;
    }

    public final String component12() {
        return this.endTime;
    }

    public final Long component13() {
        return this.f7739id;
    }

    public final Integer component14() {
        return this.resultStatus;
    }

    public final Long component15() {
        return this.roomId;
    }

    public final Integer component16() {
        return this.roomType;
    }

    public final Double component17() {
        return this.score;
    }

    public final Integer component18() {
        return this.status;
    }

    public final String component19() {
        return this.stopTime;
    }

    public final Integer component2() {
        return this.closeType;
    }

    public final Long component20() {
        return this.toRoomId;
    }

    public final Double component21() {
        return this.toScore;
    }

    public final Long component22() {
        return this.toUserId;
    }

    public final String component23() {
        return this.updateTime;
    }

    public final Long component24() {
        return this.userId;
    }

    public final String component3() {
        return this.roomCode;
    }

    public final String component4() {
        return this.toRoomCode;
    }

    public final String component5() {
        return this.agoraToken;
    }

    public final String component6() {
        return this.toAgoraToken;
    }

    public final String component7() {
        return this.sourceAgoraToken;
    }

    public final String component8() {
        return this.toSourceAgoraToken;
    }

    public final String component9() {
        return this.pkRoomCode;
    }

    public final RoomUserPk copy(String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Long l10, String str10, Long l11, Integer num2, Long l12, Integer num3, Double d10, Integer num4, String str11, Long l13, Double d11, Long l14, String str12, Long l15) {
        return new RoomUserPk(str, num, str2, str3, str4, str5, str6, str7, str8, str9, l10, str10, l11, num2, l12, num3, d10, num4, str11, l13, d11, l14, str12, l15);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomUserPk)) {
            return false;
        }
        RoomUserPk roomUserPk = (RoomUserPk) obj;
        return p.c(this.beginTime, roomUserPk.beginTime) && p.c(this.closeType, roomUserPk.closeType) && p.c(this.roomCode, roomUserPk.roomCode) && p.c(this.toRoomCode, roomUserPk.toRoomCode) && p.c(this.agoraToken, roomUserPk.agoraToken) && p.c(this.toAgoraToken, roomUserPk.toAgoraToken) && p.c(this.sourceAgoraToken, roomUserPk.sourceAgoraToken) && p.c(this.toSourceAgoraToken, roomUserPk.toSourceAgoraToken) && p.c(this.pkRoomCode, roomUserPk.pkRoomCode) && p.c(this.createTime, roomUserPk.createTime) && p.c(this.durationTime, roomUserPk.durationTime) && p.c(this.endTime, roomUserPk.endTime) && p.c(this.f7739id, roomUserPk.f7739id) && p.c(this.resultStatus, roomUserPk.resultStatus) && p.c(this.roomId, roomUserPk.roomId) && p.c(this.roomType, roomUserPk.roomType) && p.c(this.score, roomUserPk.score) && p.c(this.status, roomUserPk.status) && p.c(this.stopTime, roomUserPk.stopTime) && p.c(this.toRoomId, roomUserPk.toRoomId) && p.c(this.toScore, roomUserPk.toScore) && p.c(this.toUserId, roomUserPk.toUserId) && p.c(this.updateTime, roomUserPk.updateTime) && p.c(this.userId, roomUserPk.userId);
    }

    public final String getAgoraToken() {
        return this.agoraToken;
    }

    public final String getBeginTime() {
        return this.beginTime;
    }

    public final Integer getCloseType() {
        return this.closeType;
    }

    public final String getCreateTime() {
        return this.createTime;
    }

    public final Long getDurationTime() {
        return this.durationTime;
    }

    public final String getEndTime() {
        return this.endTime;
    }

    public final Long getId() {
        return this.f7739id;
    }

    public final String getPkRoomCode() {
        return this.pkRoomCode;
    }

    public final Integer getResultStatus() {
        return this.resultStatus;
    }

    public final String getRoomCode() {
        return this.roomCode;
    }

    public final Long getRoomId() {
        return this.roomId;
    }

    public final Integer getRoomType() {
        return this.roomType;
    }

    public final Double getScore() {
        return this.score;
    }

    public final String getSourceAgoraToken() {
        return this.sourceAgoraToken;
    }

    public final Integer getStatus() {
        return this.status;
    }

    public final String getStopTime() {
        return this.stopTime;
    }

    public final String getToAgoraToken() {
        return this.toAgoraToken;
    }

    public final String getToRoomCode() {
        return this.toRoomCode;
    }

    public final Long getToRoomId() {
        return this.toRoomId;
    }

    public final Double getToScore() {
        return this.toScore;
    }

    public final String getToSourceAgoraToken() {
        return this.toSourceAgoraToken;
    }

    public final Long getToUserId() {
        return this.toUserId;
    }

    public final String getUpdateTime() {
        return this.updateTime;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        String str = this.beginTime;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.closeType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.roomCode;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.toRoomCode;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.agoraToken;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.toAgoraToken;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.sourceAgoraToken;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.toSourceAgoraToken;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.pkRoomCode;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.createTime;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Long l10 = this.durationTime;
        int iHashCode11 = (iHashCode10 + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str10 = this.endTime;
        int iHashCode12 = (iHashCode11 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Long l11 = this.f7739id;
        int iHashCode13 = (iHashCode12 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Integer num2 = this.resultStatus;
        int iHashCode14 = (iHashCode13 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l12 = this.roomId;
        int iHashCode15 = (iHashCode14 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Integer num3 = this.roomType;
        int iHashCode16 = (iHashCode15 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Double d10 = this.score;
        int iHashCode17 = (iHashCode16 + (d10 == null ? 0 : d10.hashCode())) * 31;
        Integer num4 = this.status;
        int iHashCode18 = (iHashCode17 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str11 = this.stopTime;
        int iHashCode19 = (iHashCode18 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Long l13 = this.toRoomId;
        int iHashCode20 = (iHashCode19 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Double d11 = this.toScore;
        int iHashCode21 = (iHashCode20 + (d11 == null ? 0 : d11.hashCode())) * 31;
        Long l14 = this.toUserId;
        int iHashCode22 = (iHashCode21 + (l14 == null ? 0 : l14.hashCode())) * 31;
        String str12 = this.updateTime;
        int iHashCode23 = (iHashCode22 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Long l15 = this.userId;
        return iHashCode23 + (l15 != null ? l15.hashCode() : 0);
    }

    public final void setScore(Double d10) {
        this.score = d10;
    }

    public final void setToScore(Double d10) {
        this.toScore = d10;
    }

    public String toString() {
        return "RoomUserPk(beginTime=" + this.beginTime + ", closeType=" + this.closeType + ", roomCode=" + this.roomCode + ", toRoomCode=" + this.toRoomCode + ", agoraToken=" + this.agoraToken + ", toAgoraToken=" + this.toAgoraToken + ", sourceAgoraToken=" + this.sourceAgoraToken + ", toSourceAgoraToken=" + this.toSourceAgoraToken + ", pkRoomCode=" + this.pkRoomCode + ", createTime=" + this.createTime + ", durationTime=" + this.durationTime + ", endTime=" + this.endTime + ", id=" + this.f7739id + ", resultStatus=" + this.resultStatus + ", roomId=" + this.roomId + ", roomType=" + this.roomType + ", score=" + this.score + ", status=" + this.status + ", stopTime=" + this.stopTime + ", toRoomId=" + this.toRoomId + ", toScore=" + this.toScore + ", toUserId=" + this.toUserId + ", updateTime=" + this.updateTime + ", userId=" + this.userId + ")";
    }
}

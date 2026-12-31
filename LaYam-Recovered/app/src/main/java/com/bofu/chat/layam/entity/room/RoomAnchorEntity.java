package com.bofu.chat.layam.entity.room;

import com.bofu.common.entity.VptPrettyNumEntity;
import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomAnchorEntity implements Serializable {
    private final Long audienceNum;
    private final Long currentTimestamp;
    private final Long durationSec;
    private final Long incomeCoin;
    private final Long newFanNum;
    private final VptPrettyNumEntity prettyDreamNoVO;
    private final UserInfoTop userInfoTop;
    private final Integer userNumber;

    public RoomAnchorEntity(Long l10, Long l11, Long l12, Long l13, UserInfoTop userInfoTop, VptPrettyNumEntity vptPrettyNumEntity, Long l14, Integer num) {
        this.audienceNum = l10;
        this.durationSec = l11;
        this.incomeCoin = l12;
        this.newFanNum = l13;
        this.userInfoTop = userInfoTop;
        this.prettyDreamNoVO = vptPrettyNumEntity;
        this.currentTimestamp = l14;
        this.userNumber = num;
    }

    public final Long component1() {
        return this.audienceNum;
    }

    public final Long component2() {
        return this.durationSec;
    }

    public final Long component3() {
        return this.incomeCoin;
    }

    public final Long component4() {
        return this.newFanNum;
    }

    public final UserInfoTop component5() {
        return this.userInfoTop;
    }

    public final VptPrettyNumEntity component6() {
        return this.prettyDreamNoVO;
    }

    public final Long component7() {
        return this.currentTimestamp;
    }

    public final Integer component8() {
        return this.userNumber;
    }

    public final RoomAnchorEntity copy(Long l10, Long l11, Long l12, Long l13, UserInfoTop userInfoTop, VptPrettyNumEntity vptPrettyNumEntity, Long l14, Integer num) {
        return new RoomAnchorEntity(l10, l11, l12, l13, userInfoTop, vptPrettyNumEntity, l14, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomAnchorEntity)) {
            return false;
        }
        RoomAnchorEntity roomAnchorEntity = (RoomAnchorEntity) obj;
        return p.c(this.audienceNum, roomAnchorEntity.audienceNum) && p.c(this.durationSec, roomAnchorEntity.durationSec) && p.c(this.incomeCoin, roomAnchorEntity.incomeCoin) && p.c(this.newFanNum, roomAnchorEntity.newFanNum) && p.c(this.userInfoTop, roomAnchorEntity.userInfoTop) && p.c(this.prettyDreamNoVO, roomAnchorEntity.prettyDreamNoVO) && p.c(this.currentTimestamp, roomAnchorEntity.currentTimestamp) && p.c(this.userNumber, roomAnchorEntity.userNumber);
    }

    public final Long getAudienceNum() {
        return this.audienceNum;
    }

    public final Long getCurrentTimestamp() {
        return this.currentTimestamp;
    }

    public final Long getDurationSec() {
        return this.durationSec;
    }

    public final Long getIncomeCoin() {
        return this.incomeCoin;
    }

    public final Long getNewFanNum() {
        return this.newFanNum;
    }

    public final VptPrettyNumEntity getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public final UserInfoTop getUserInfoTop() {
        return this.userInfoTop;
    }

    public final Integer getUserNumber() {
        return this.userNumber;
    }

    public int hashCode() {
        Long l10 = this.audienceNum;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.durationSec;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.incomeCoin;
        int iHashCode3 = (iHashCode2 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.newFanNum;
        int iHashCode4 = (iHashCode3 + (l13 == null ? 0 : l13.hashCode())) * 31;
        UserInfoTop userInfoTop = this.userInfoTop;
        int iHashCode5 = (iHashCode4 + (userInfoTop == null ? 0 : userInfoTop.hashCode())) * 31;
        VptPrettyNumEntity vptPrettyNumEntity = this.prettyDreamNoVO;
        int iHashCode6 = (iHashCode5 + (vptPrettyNumEntity == null ? 0 : vptPrettyNumEntity.hashCode())) * 31;
        Long l14 = this.currentTimestamp;
        int iHashCode7 = (iHashCode6 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Integer num = this.userNumber;
        return iHashCode7 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "RoomAnchorEntity(audienceNum=" + this.audienceNum + ", durationSec=" + this.durationSec + ", incomeCoin=" + this.incomeCoin + ", newFanNum=" + this.newFanNum + ", userInfoTop=" + this.userInfoTop + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", currentTimestamp=" + this.currentTimestamp + ", userNumber=" + this.userNumber + ")";
    }
}

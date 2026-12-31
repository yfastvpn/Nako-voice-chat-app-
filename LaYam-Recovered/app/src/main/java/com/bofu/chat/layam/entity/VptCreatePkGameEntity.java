package com.bofu.chat.layam.entity;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class VptCreatePkGameEntity implements Serializable {

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private long f7754id;
    private long pkEndTime;
    private long pkStartTime;
    private long roomId;
    private List<RoomPkUserVOSDTO> roomPkUserVOS;
    private long redTeamScore = 0;
    private long blueTeamScore = 0;
    private long recordState = 0;

    public static class RoomPkUserVOSDTO implements Serializable {
        private String icon;
        private String nickname;
        private String teamType;
        private long userId;
        private int userScore;
        private String yxAccid;

        public String getIcon() {
            return this.icon;
        }

        public String getNickname() {
            return this.nickname;
        }

        public String getTeamType() {
            return this.teamType;
        }

        public long getUserId() {
            return this.userId;
        }

        public int getUserScore() {
            return this.userScore;
        }

        public String getYxAccid() {
            return this.yxAccid;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setTeamType(String str) {
            this.teamType = str;
        }

        public void setUserId(long j10) {
            this.userId = j10;
        }

        public void setUserScore(int i10) {
            this.userScore = i10;
        }

        public void setYxAccid(String str) {
            this.yxAccid = str;
        }
    }

    public long getBlueTeamScore() {
        return this.blueTeamScore;
    }

    public long getId() {
        return this.f7754id;
    }

    public long getPkEndTime() {
        return this.pkEndTime;
    }

    public long getPkStartTime() {
        return this.pkStartTime;
    }

    public long getRecordState() {
        return this.recordState;
    }

    public long getRedTeamScore() {
        return this.redTeamScore;
    }

    public long getRoomId() {
        return this.roomId;
    }

    public List<RoomPkUserVOSDTO> getRoomPkUserVOS() {
        return this.roomPkUserVOS;
    }

    public void setBlueTeamScore(long j10) {
        this.blueTeamScore = j10;
    }

    public void setId(long j10) {
        this.f7754id = j10;
    }

    public void setPkEndTime(long j10) {
        this.pkEndTime = j10;
    }

    public void setPkStartTime(long j10) {
        this.pkStartTime = j10;
    }

    public void setRecordState(long j10) {
        this.recordState = j10;
    }

    public void setRedTeamScore(long j10) {
        this.redTeamScore = j10;
    }

    public void setRoomId(long j10) {
        this.roomId = j10;
    }

    public void setRoomPkUserVOS(List<RoomPkUserVOSDTO> list) {
        this.roomPkUserVOS = list;
    }
}

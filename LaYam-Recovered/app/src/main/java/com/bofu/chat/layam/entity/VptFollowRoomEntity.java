package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class VptFollowRoomEntity {
    private int lockFlag;
    private int onlineStatus;
    private int regionId;
    private String roomCode;
    private long roomId;

    public int getLockFlag() {
        return this.lockFlag;
    }

    public int getOnlineStatus() {
        return this.onlineStatus;
    }

    public int getRegionId() {
        return this.regionId;
    }

    public String getRoomCode() {
        return this.roomCode;
    }

    public long getRoomId() {
        return this.roomId;
    }

    public void setLockFlag(int i10) {
        this.lockFlag = i10;
    }

    public void setOnlineStatus(int i10) {
        this.onlineStatus = i10;
    }

    public void setRegionId(int i10) {
        this.regionId = i10;
    }

    public void setRoomCode(String str) {
        this.roomCode = str;
    }

    public void setRoomId(long j10) {
        this.roomId = j10;
    }
}

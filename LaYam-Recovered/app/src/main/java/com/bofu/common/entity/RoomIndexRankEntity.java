package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class RoomIndexRankEntity {
    private Integer billTotal;
    private String coverImg;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f14655id;
    private Integer lockFlag;
    private Object rankingNum;
    private String roomCode;
    private String roomName;

    public Integer getBillTotal() {
        return this.billTotal;
    }

    public String getCoverImg() {
        return this.coverImg;
    }

    public Long getId() {
        return this.f14655id;
    }

    public Integer getLockFlag() {
        return this.lockFlag;
    }

    public Object getRankingNum() {
        return this.rankingNum;
    }

    public String getRoomCode() {
        return this.roomCode;
    }

    public String getRoomName() {
        return this.roomName;
    }

    public void setBillTotal(Integer num) {
        this.billTotal = num;
    }

    public void setCoverImg(String str) {
        this.coverImg = str;
    }

    public void setId(Long l10) {
        this.f14655id = l10;
    }

    public void setLockFlag(Integer num) {
        this.lockFlag = num;
    }

    public void setRankingNum(Object obj) {
        this.rankingNum = obj;
    }

    public void setRoomCode(String str) {
        this.roomCode = str;
    }

    public void setRoomName(String str) {
        this.roomName = str;
    }
}

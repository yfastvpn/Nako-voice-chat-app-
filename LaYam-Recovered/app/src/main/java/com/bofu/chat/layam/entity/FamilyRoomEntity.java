package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public final class FamilyRoomEntity {
    private String backgroundImg;
    private Integer charisma;
    private Integer charismaShow;
    private String coverImg;
    private String homeownerDreamNo;
    private String homeownerNickname;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f7700id;
    private Integer lockFlag;
    private Long popularity = 0L;
    private String roomCode;
    private Object roomLabel;
    private String roomName;

    public final String getBackgroundImg() {
        return this.backgroundImg;
    }

    public final Integer getCharisma() {
        return this.charisma;
    }

    public final Integer getCharismaShow() {
        return this.charismaShow;
    }

    public final String getCoverImg() {
        return this.coverImg;
    }

    public final String getHomeownerDreamNo() {
        return this.homeownerDreamNo;
    }

    public final String getHomeownerNickname() {
        return this.homeownerNickname;
    }

    public final Long getId() {
        return this.f7700id;
    }

    public final Integer getLockFlag() {
        return this.lockFlag;
    }

    public final Long getPopularity() {
        return this.popularity;
    }

    public final String getRoomCode() {
        return this.roomCode;
    }

    public final Object getRoomLabel() {
        return this.roomLabel;
    }

    public final String getRoomName() {
        return this.roomName;
    }

    public final void setBackgroundImg(String str) {
        this.backgroundImg = str;
    }

    public final void setCharisma(Integer num) {
        this.charisma = num;
    }

    public final void setCharismaShow(Integer num) {
        this.charismaShow = num;
    }

    public final void setCoverImg(String str) {
        this.coverImg = str;
    }

    public final void setHomeownerDreamNo(String str) {
        this.homeownerDreamNo = str;
    }

    public final void setHomeownerNickname(String str) {
        this.homeownerNickname = str;
    }

    public final void setId(Long l10) {
        this.f7700id = l10;
    }

    public final void setLockFlag(Integer num) {
        this.lockFlag = num;
    }

    public final void setPopularity(long j10) {
        this.popularity = Long.valueOf(j10);
    }

    public final void setRoomCode(String str) {
        this.roomCode = str;
    }

    public final void setRoomLabel(Object obj) {
        this.roomLabel = obj;
    }

    public final void setRoomName(String str) {
        this.roomName = str;
    }
}

package com.bofu.chat.layam.entity;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class SearchRoomResultEntity {
    private String backgroundImg;
    private Integer charisma;
    private Integer charismaShow;
    private String coverImg;
    private String homeownerDreamNo;
    private String homeownerNickname;
    private ArrayList<String> honorMedalIcons;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f7742id;
    private Integer lockFlag;
    private long popularity;
    private String roomCode;
    private Object roomLabel;
    private String roomName;

    public String getBackgroundImg() {
        return this.backgroundImg;
    }

    public Integer getCharisma() {
        return this.charisma;
    }

    public Integer getCharismaShow() {
        return this.charismaShow;
    }

    public String getCoverImg() {
        return this.coverImg;
    }

    public String getHomeownerDreamNo() {
        return this.homeownerDreamNo;
    }

    public String getHomeownerNickname() {
        return this.homeownerNickname;
    }

    public ArrayList<String> getHonorMedalIcons() {
        return this.honorMedalIcons;
    }

    public Long getId() {
        return this.f7742id;
    }

    public Integer getLockFlag() {
        return this.lockFlag;
    }

    public long getPopularity() {
        return this.popularity;
    }

    public String getRoomCode() {
        return this.roomCode;
    }

    public Object getRoomLabel() {
        return this.roomLabel;
    }

    public String getRoomName() {
        return this.roomName;
    }

    public void setBackgroundImg(String str) {
        this.backgroundImg = str;
    }

    public void setCharisma(Integer num) {
        this.charisma = num;
    }

    public void setCharismaShow(Integer num) {
        this.charismaShow = num;
    }

    public void setCoverImg(String str) {
        this.coverImg = str;
    }

    public void setHomeownerDreamNo(String str) {
        this.homeownerDreamNo = str;
    }

    public void setHomeownerNickname(String str) {
        this.homeownerNickname = str;
    }

    public void setHonorMedalIcons(ArrayList<String> arrayList) {
        this.honorMedalIcons = arrayList;
    }

    public void setId(Long l10) {
        this.f7742id = l10;
    }

    public void setLockFlag(Integer num) {
        this.lockFlag = num;
    }

    public void setPopularity(long j10) {
        this.popularity = j10;
    }

    public void setRoomCode(String str) {
        this.roomCode = str;
    }

    public void setRoomLabel(Object obj) {
        this.roomLabel = obj;
    }

    public void setRoomName(String str) {
        this.roomName = str;
    }
}

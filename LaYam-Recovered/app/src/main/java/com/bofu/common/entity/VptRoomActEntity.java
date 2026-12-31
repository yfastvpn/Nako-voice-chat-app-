package com.bofu.common.entity;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class VptRoomActEntity {
    private long actId;
    private String bannerUrl;
    private long endTime;
    private String intro;
    private int reviewStatus;
    private String roomCode;
    private long roomId;
    private long startTime;
    private int subscribeNum;
    private int subscribeStatus;
    private List<String> subscribeUserAvatarList = new ArrayList();
    private String title;

    public long getActId() {
        return this.actId;
    }

    public String getBannerUrl() {
        return this.bannerUrl;
    }

    public long getEndTime() {
        return this.endTime;
    }

    public String getIntro() {
        return this.intro;
    }

    public int getReviewStatus() {
        return this.reviewStatus;
    }

    public String getRoomCode() {
        return this.roomCode;
    }

    public long getRoomId() {
        return this.roomId;
    }

    public long getStartTime() {
        return this.startTime;
    }

    public int getSubscribeNum() {
        return this.subscribeNum;
    }

    public int getSubscribeStatus() {
        return this.subscribeStatus;
    }

    public List<String> getSubscribeUserAvatarList() {
        return this.subscribeUserAvatarList;
    }

    public String getTitle() {
        return this.title;
    }

    public void setActId(long j10) {
        this.actId = j10;
    }

    public void setBannerUrl(String str) {
        this.bannerUrl = str;
    }

    public void setEndTime(long j10) {
        this.endTime = j10;
    }

    public void setIntro(String str) {
        this.intro = str;
    }

    public void setReviewStatus(int i10) {
        this.reviewStatus = i10;
    }

    public void setRoomCode(String str) {
        this.roomCode = str;
    }

    public void setRoomId(long j10) {
        this.roomId = j10;
    }

    public void setStartTime(long j10) {
        this.startTime = j10;
    }

    public void setSubscribeNum(int i10) {
        this.subscribeNum = i10;
    }

    public void setSubscribeStatus(int i10) {
        this.subscribeStatus = i10;
    }

    public void setSubscribeUserAvatarList(List<String> list) {
        this.subscribeUserAvatarList = list;
    }

    public void setTitle(String str) {
        this.title = str;
    }
}

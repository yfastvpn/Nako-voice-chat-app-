package com.bofu.chat.layam.entity;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public class VptInRoomUserEntity {
    private String iconUrl;
    private long mysteryFlag;
    private Long userId;
    private int nobleLevel = -1;
    private String avatar = "";
    private String nickName = "";
    private String yxId = "";
    private long timeStamp = -1;

    public static class VptInRoomUserNobleLevelEntityComparator implements Comparator<VptInRoomUserEntity> {
        @Override // java.util.Comparator
        public int compare(VptInRoomUserEntity vptInRoomUserEntity, VptInRoomUserEntity vptInRoomUserEntity2) {
            return vptInRoomUserEntity2.nobleLevel - vptInRoomUserEntity.nobleLevel;
        }
    }

    public static class VptInRoomUserTimeStampEntityComparator implements Comparator<VptInRoomUserEntity> {
        @Override // java.util.Comparator
        public int compare(VptInRoomUserEntity vptInRoomUserEntity, VptInRoomUserEntity vptInRoomUserEntity2) {
            return Long.compare(vptInRoomUserEntity2.timeStamp, vptInRoomUserEntity.timeStamp);
        }
    }

    public String getAvatar() {
        return this.avatar;
    }

    public String getIconUrl() {
        return this.iconUrl;
    }

    public long getMysteryFlag() {
        return this.mysteryFlag;
    }

    public String getNickName() {
        return this.nickName;
    }

    public int getNobleLevel() {
        return this.nobleLevel;
    }

    public long getTimeStamp() {
        return this.timeStamp;
    }

    public Long getUserId() {
        return this.userId;
    }

    public String getYxId() {
        return this.yxId;
    }

    public void setAvatar(String str) {
        this.avatar = str;
    }

    public void setIconUrl(String str) {
        this.iconUrl = str;
    }

    public void setMysteryFlag(long j10) {
        this.mysteryFlag = j10;
    }

    public void setNickName(String str) {
        this.nickName = str;
    }

    public void setNobleLevel(int i10) {
        this.nobleLevel = i10;
    }

    public void setTimeStamp(long j10) {
        this.timeStamp = j10;
    }

    public void setUserId(Long l10) {
        this.userId = l10;
    }

    public void setYxId(String str) {
        this.yxId = str;
    }
}

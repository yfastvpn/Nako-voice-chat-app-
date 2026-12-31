package com.bofu.library.entity;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public class VptSmashEggFullServerEntity {
    private ArrayList<AwardsDTO> awards;
    private String icon;
    private String nickname;

    public static class AwardsDTO {
        private int awardId;
        private String awardImgUrl;
        private String awardName;
        private int awardNum;
        private int awardPrice;
        private String awardType;
        private String icon;
        private long mysteryFlag;
        private String nickname;

        public int getAwardId() {
            return this.awardId;
        }

        public String getAwardImgUrl() {
            return this.awardImgUrl;
        }

        public String getAwardName() {
            return this.awardName;
        }

        public int getAwardNum() {
            return this.awardNum;
        }

        public int getAwardPrice() {
            return this.awardPrice;
        }

        public String getAwardType() {
            return this.awardType;
        }

        public String getIcon() {
            return this.icon;
        }

        public long getMysteryFlag() {
            return this.mysteryFlag;
        }

        public String getNickname() {
            return this.nickname;
        }

        public void setAwardId(int i10) {
            this.awardId = i10;
        }

        public void setAwardImgUrl(String str) {
            this.awardImgUrl = str;
        }

        public void setAwardName(String str) {
            this.awardName = str;
        }

        public void setAwardNum(int i10) {
            this.awardNum = i10;
        }

        public void setAwardPrice(int i10) {
            this.awardPrice = i10;
        }

        public void setAwardType(String str) {
            this.awardType = str;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setMysteryFlag(long j10) {
            this.mysteryFlag = j10;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public String toString() {
            return "AwardsDTO{awardNum=" + this.awardNum + ", awardName='" + this.awardName + "', awardType='" + this.awardType + "', awardImgUrl='" + this.awardImgUrl + "', awardPrice=" + this.awardPrice + ", awardId=" + this.awardId + ", icon='" + this.icon + "', nickname='" + this.nickname + "', mysteryFlag=" + this.mysteryFlag + '}';
        }
    }

    public ArrayList<AwardsDTO> getAwards() {
        return this.awards;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getNickname() {
        return this.nickname;
    }

    public void setAwards(ArrayList<AwardsDTO> arrayList) {
        this.awards = arrayList;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }
}

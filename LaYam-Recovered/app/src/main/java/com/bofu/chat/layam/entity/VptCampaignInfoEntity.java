package com.bofu.chat.layam.entity;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class VptCampaignInfoEntity {
    private List<ActGiftListDTO> actGiftList;
    private String bannerImageUrl;
    private String bgMusicUrl;
    private long endTime;
    private String name;
    private String rules;
    private long startTime;

    public static class ActGiftListDTO {
        private String giftIcon;
        private int giftId;
        private String giftName;
        private int giftPrice;
        private boolean isChoose = false;

        public String getGiftIcon() {
            return this.giftIcon;
        }

        public int getGiftId() {
            return this.giftId;
        }

        public String getGiftName() {
            return this.giftName;
        }

        public int getGiftPrice() {
            return this.giftPrice;
        }

        public boolean isChoose() {
            return this.isChoose;
        }

        public void setChoose(boolean z10) {
            this.isChoose = z10;
        }

        public void setGiftIcon(String str) {
            this.giftIcon = str;
        }

        public void setGiftId(int i10) {
            this.giftId = i10;
        }

        public void setGiftName(String str) {
            this.giftName = str;
        }

        public void setGiftPrice(int i10) {
            this.giftPrice = i10;
        }
    }

    public List<ActGiftListDTO> getActGiftList() {
        return this.actGiftList;
    }

    public String getBannerImageUrl() {
        return this.bannerImageUrl;
    }

    public String getBgMusicUrl() {
        return this.bgMusicUrl;
    }

    public long getEndTime() {
        return this.endTime;
    }

    public String getName() {
        return this.name;
    }

    public String getRules() {
        return this.rules;
    }

    public long getStartTime() {
        return this.startTime;
    }

    public void setActGiftList(List<ActGiftListDTO> list) {
        this.actGiftList = list;
    }

    public void setBannerImageUrl(String str) {
        this.bannerImageUrl = str;
    }

    public void setBgMusicUrl(String str) {
        this.bgMusicUrl = str;
    }

    public void setEndTime(long j10) {
        this.endTime = j10;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setRules(String str) {
        this.rules = str;
    }

    public void setStartTime(long j10) {
        this.startTime = j10;
    }
}

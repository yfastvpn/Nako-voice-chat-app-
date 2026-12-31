package com.bofu.chat.layam.entity;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class VptCampaignGiftAwardEntity {
    private List<AwardConfigListDTO> awardConfigList;
    private int level;
    private int rankHighest;
    private int rankLowest;

    public static class AwardConfigListDTO {
        private String awardIcon;
        private String awardNum;

        public String getAwardIcon() {
            return this.awardIcon;
        }

        public String getAwardNum() {
            return this.awardNum;
        }

        public void setAwardIcon(String str) {
            this.awardIcon = str;
        }

        public void setAwardNum(String str) {
            this.awardNum = str;
        }
    }

    public List<AwardConfigListDTO> getAwardConfigList() {
        return this.awardConfigList;
    }

    public int getLevel() {
        return this.level;
    }

    public int getRankHighest() {
        return this.rankHighest;
    }

    public int getRankLowest() {
        return this.rankLowest;
    }

    public void setAwardConfigList(List<AwardConfigListDTO> list) {
        this.awardConfigList = list;
    }

    public void setLevel(int i10) {
        this.level = i10;
    }

    public void setRankHighest(int i10) {
        this.rankHighest = i10;
    }

    public void setRankLowest(int i10) {
        this.rankLowest = i10;
    }
}

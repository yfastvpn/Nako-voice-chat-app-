package com.bofu.chat.layam.entity;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class CampaignCpRulesEntity {
    private List<AwardsDTO> awards;
    private long endGrowthValue;
    private String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private long f7698id;
    private long nowGrowthValue;
    private int nowLevelFlag;
    private long startGrowthValue;
    private int userLevel;
    private String userLevelDescription;
    private String userLevelName;

    public static class AwardsDTO {
        private String awardImgUrl;
        private String awardName;
        private int awardNum;
        private int groupId;
        private Object ranking;
        private int settlementType;

        public String getAwardImgUrl() {
            return this.awardImgUrl;
        }

        public String getAwardName() {
            return this.awardName;
        }

        public int getAwardNum() {
            return this.awardNum;
        }

        public int getGroupId() {
            return this.groupId;
        }

        public Object getRanking() {
            return this.ranking;
        }

        public int getSettlementType() {
            return this.settlementType;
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

        public void setGroupId(int i10) {
            this.groupId = i10;
        }

        public void setRanking(Object obj) {
            this.ranking = obj;
        }

        public void setSettlementType(int i10) {
            this.settlementType = i10;
        }
    }

    public List<AwardsDTO> getAwards() {
        return this.awards;
    }

    public long getEndGrowthValue() {
        return this.endGrowthValue;
    }

    public String getIcon() {
        return this.icon;
    }

    public long getId() {
        return this.f7698id;
    }

    public long getNowGrowthValue() {
        return this.nowGrowthValue;
    }

    public int getNowLevelFlag() {
        return this.nowLevelFlag;
    }

    public long getStartGrowthValue() {
        return this.startGrowthValue;
    }

    public int getUserLevel() {
        return this.userLevel;
    }

    public String getUserLevelDescription() {
        return this.userLevelDescription;
    }

    public String getUserLevelName() {
        return this.userLevelName;
    }

    public void setAwards(List<AwardsDTO> list) {
        this.awards = list;
    }

    public void setEndGrowthValue(long j10) {
        this.endGrowthValue = j10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setId(long j10) {
        this.f7698id = j10;
    }

    public void setNowGrowthValue(long j10) {
        this.nowGrowthValue = j10;
    }

    public void setNowLevelFlag(int i10) {
        this.nowLevelFlag = i10;
    }

    public void setStartGrowthValue(long j10) {
        this.startGrowthValue = j10;
    }

    public void setUserLevel(int i10) {
        this.userLevel = i10;
    }

    public void setUserLevelDescription(String str) {
        this.userLevelDescription = str;
    }

    public void setUserLevelName(String str) {
        this.userLevelName = str;
    }
}

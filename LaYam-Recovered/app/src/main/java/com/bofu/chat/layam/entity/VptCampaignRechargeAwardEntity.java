package com.bofu.chat.layam.entity;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class VptCampaignRechargeAwardEntity {
    private List<AwardConfigListDTO> awardConfigList;
    private boolean choose = false;
    private int gearId;
    private int goldThreshold;
    private int level;
    private List<VptCampaignRechargeUserEntity> userList;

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

    public int getGearId() {
        return this.gearId;
    }

    public int getGoldThreshold() {
        return this.goldThreshold;
    }

    public int getLevel() {
        return this.level;
    }

    public List<VptCampaignRechargeUserEntity> getUserList() {
        return this.userList;
    }

    public boolean isChoose() {
        return this.choose;
    }

    public void setAwardConfigList(List<AwardConfigListDTO> list) {
        this.awardConfigList = list;
    }

    public void setChoose(boolean z10) {
        this.choose = z10;
    }

    public void setGearId(int i10) {
        this.gearId = i10;
    }

    public void setGoldThreshold(int i10) {
        this.goldThreshold = i10;
    }

    public void setLevel(int i10) {
        this.level = i10;
    }

    public void setUserList(List<VptCampaignRechargeUserEntity> list) {
        this.userList = list;
    }
}

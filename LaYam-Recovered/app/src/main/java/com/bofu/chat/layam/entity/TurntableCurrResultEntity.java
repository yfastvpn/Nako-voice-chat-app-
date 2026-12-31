package com.bofu.chat.layam.entity;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class TurntableCurrResultEntity {
    private String batchNo;
    private Integer batchState;
    private Integer bonus;
    private String lotteryPrizeIcon;
    private Integer lotteryPrizeId;
    private String lotteryPrizeName;
    private List<UserSimpleVosDTO> userSimpleVos;
    private Integer winFlag;

    public static class UserSimpleVosDTO {
        private Integer bonus;
        private Integer gender;
        private String icon;
        private String nickname;
        private Integer userId;
        private String yxAccid;

        public Integer getBonus() {
            return this.bonus;
        }

        public Integer getGender() {
            return this.gender;
        }

        public String getIcon() {
            return this.icon;
        }

        public String getNickname() {
            return this.nickname;
        }

        public Integer getUserId() {
            return this.userId;
        }

        public String getYxAccid() {
            return this.yxAccid;
        }

        public void setBonus(Integer num) {
            this.bonus = num;
        }

        public void setGender(Integer num) {
            this.gender = num;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setUserId(Integer num) {
            this.userId = num;
        }

        public void setYxAccid(String str) {
            this.yxAccid = str;
        }
    }

    public String getBatchNo() {
        return this.batchNo;
    }

    public Integer getBatchState() {
        return this.batchState;
    }

    public Integer getBonus() {
        return this.bonus;
    }

    public String getLotteryPrizeIcon() {
        return this.lotteryPrizeIcon;
    }

    public Integer getLotteryPrizeId() {
        return this.lotteryPrizeId;
    }

    public String getLotteryPrizeName() {
        return this.lotteryPrizeName;
    }

    public List<UserSimpleVosDTO> getUserSimpleVos() {
        return this.userSimpleVos;
    }

    public Integer getWinFlag() {
        return this.winFlag;
    }

    public void setBatchNo(String str) {
        this.batchNo = str;
    }

    public void setBatchState(Integer num) {
        this.batchState = num;
    }

    public void setBonus(Integer num) {
        this.bonus = num;
    }

    public void setLotteryPrizeIcon(String str) {
        this.lotteryPrizeIcon = str;
    }

    public void setLotteryPrizeId(Integer num) {
        this.lotteryPrizeId = num;
    }

    public void setLotteryPrizeName(String str) {
        this.lotteryPrizeName = str;
    }

    public void setUserSimpleVos(List<UserSimpleVosDTO> list) {
        this.userSimpleVos = list;
    }

    public void setWinFlag(Integer num) {
        this.winFlag = num;
    }
}

package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class SigninDetailEntity {
    private Integer currentDayFlag;
    private Integer signInCycle = -100;
    private UserSignInDetailDTO userSignInDetail;
    private VipSignInDetailDTO vipSignInDetail;

    public static class UserSignInDetailDTO {
        private Integer awardId;
        private String awardName;
        private Integer awardNum;
        private Integer awardType;
        private Integer canReceiveFlag;
        private String icon;
        private Integer signInFlag;

        public Integer getAwardId() {
            return this.awardId;
        }

        public String getAwardName() {
            return this.awardName;
        }

        public Integer getAwardNum() {
            return this.awardNum;
        }

        public Integer getAwardType() {
            return this.awardType;
        }

        public Integer getCanReceiveFlag() {
            return this.canReceiveFlag;
        }

        public String getIcon() {
            return this.icon;
        }

        public Integer getSignInFlag() {
            return this.signInFlag;
        }

        public void setAwardId(Integer num) {
            this.awardId = num;
        }

        public void setAwardName(String str) {
            this.awardName = str;
        }

        public void setAwardNum(Integer num) {
            this.awardNum = num;
        }

        public void setAwardType(Integer num) {
            this.awardType = num;
        }

        public void setCanReceiveFlag(Integer num) {
            this.canReceiveFlag = num;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setSignInFlag(Integer num) {
            this.signInFlag = num;
        }
    }

    public static class VipSignInDetailDTO {
        private Object awardId;
        private String awardName;
        private Integer awardNum;
        private Integer awardType;
        private Integer canReceiveFlag;
        private Object icon;
        private Integer signInFlag;

        public Object getAwardId() {
            return this.awardId;
        }

        public String getAwardName() {
            return this.awardName;
        }

        public Integer getAwardNum() {
            return this.awardNum;
        }

        public Integer getAwardType() {
            return this.awardType;
        }

        public Integer getCanReceiveFlag() {
            return this.canReceiveFlag;
        }

        public Object getIcon() {
            return this.icon;
        }

        public Integer getSignInFlag() {
            return this.signInFlag;
        }

        public void setAwardId(Object obj) {
            this.awardId = obj;
        }

        public void setAwardName(String str) {
            this.awardName = str;
        }

        public void setAwardNum(Integer num) {
            this.awardNum = num;
        }

        public void setAwardType(Integer num) {
            this.awardType = num;
        }

        public void setCanReceiveFlag(Integer num) {
            this.canReceiveFlag = num;
        }

        public void setIcon(Object obj) {
            this.icon = obj;
        }

        public void setSignInFlag(Integer num) {
            this.signInFlag = num;
        }
    }

    public Integer getCurrentDayFlag() {
        return this.currentDayFlag;
    }

    public Integer getSignInCycle() {
        return this.signInCycle;
    }

    public UserSignInDetailDTO getUserSignInDetail() {
        return this.userSignInDetail;
    }

    public VipSignInDetailDTO getVipSignInDetail() {
        return this.vipSignInDetail;
    }

    public void setCurrentDayFlag(Integer num) {
        this.currentDayFlag = num;
    }

    public void setSignInCycle(Integer num) {
        this.signInCycle = num;
    }

    public void setUserSignInDetail(UserSignInDetailDTO userSignInDetailDTO) {
        this.userSignInDetail = userSignInDetailDTO;
    }

    public void setVipSignInDetail(VipSignInDetailDTO vipSignInDetailDTO) {
        this.vipSignInDetail = vipSignInDetailDTO;
    }
}

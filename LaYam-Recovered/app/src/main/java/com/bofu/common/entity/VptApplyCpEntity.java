package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class VptApplyCpEntity {
    private ExpandMapDTO expandMap;

    public static class ExpandMapDTO {
        private long businessId;
        private int cpType;
        private String giftImg;
        private String icon;
        private String nickname;
        private int userNumber;
        private String yxAccid;

        public long getBusinessId() {
            return this.businessId;
        }

        public int getCpType() {
            return this.cpType;
        }

        public String getGiftImg() {
            return this.giftImg;
        }

        public String getIcon() {
            return this.icon;
        }

        public String getNickname() {
            return this.nickname;
        }

        public int getUserNumber() {
            return this.userNumber;
        }

        public String getYxAccid() {
            return this.yxAccid;
        }

        public void setBusinessId(long j10) {
            this.businessId = j10;
        }

        public void setCpType(int i10) {
            this.cpType = i10;
        }

        public void setGiftImg(String str) {
            this.giftImg = str;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setUserNumber(int i10) {
            this.userNumber = i10;
        }

        public void setYxAccid(String str) {
            this.yxAccid = str;
        }
    }

    public ExpandMapDTO getExpandMap() {
        return this.expandMap;
    }

    public void setExpandMap(ExpandMapDTO expandMapDTO) {
        this.expandMap = expandMapDTO;
    }
}

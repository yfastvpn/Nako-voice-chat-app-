package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class VptKefuThirdRechargeEntity {
    private int attachType;
    private DataDTO data;

    public static class DataDTO {
        private int numberOfCoins;
        private String payUrl;
        private int rechargeAmount;
        private long rechargeId;
        private long timestamp;

        public int getNumberOfCoins() {
            return this.numberOfCoins;
        }

        public String getPayUrl() {
            return this.payUrl;
        }

        public int getRechargeAmount() {
            return this.rechargeAmount;
        }

        public long getRechargeId() {
            return this.rechargeId;
        }

        public long getTimestamp() {
            return this.timestamp;
        }

        public void setNumberOfCoins(int i10) {
            this.numberOfCoins = i10;
        }

        public void setPayUrl(String str) {
            this.payUrl = str;
        }

        public void setRechargeAmount(int i10) {
            this.rechargeAmount = i10;
        }

        public void setRechargeId(long j10) {
            this.rechargeId = j10;
        }

        public void setTimestamp(long j10) {
            this.timestamp = j10;
        }
    }

    public int getAttachType() {
        return this.attachType;
    }

    public DataDTO getData() {
        return this.data;
    }

    public void setAttachType(int i10) {
        this.attachType = i10;
    }

    public void setData(DataDTO dataDTO) {
        this.data = dataDTO;
    }
}

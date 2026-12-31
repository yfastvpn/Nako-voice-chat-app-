package com.bofu.chat.layam.entity;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class MyWalletEntity {
    private List<AccVosDTO> accVos;
    private Integer canWithdrawalAmount;
    private String description;
    private Integer diamondAmount;
    private Integer diamondRate;
    private Integer weekIncomeDiamond;

    public static class AccVosDTO {
        private String accountAddress;
        private String accountName;
        private String accountType;
        private Object chainType;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private Integer f7717id;
        private boolean isCheck = false;
        private Integer minRequestAmount;
        private Integer serviceCharge;
        private Integer serviceChargePlan;

        public String getAccountAddress() {
            return this.accountAddress;
        }

        public String getAccountName() {
            return this.accountName;
        }

        public String getAccountType() {
            return this.accountType;
        }

        public Object getChainType() {
            return this.chainType;
        }

        public Integer getId() {
            return this.f7717id;
        }

        public boolean getIsCheck() {
            return this.isCheck;
        }

        public Integer getMinRequestAmount() {
            return this.minRequestAmount;
        }

        public Integer getServiceCharge() {
            return this.serviceCharge;
        }

        public Integer getServiceChargePlan() {
            return this.serviceChargePlan;
        }

        public void setAccountAddress(String str) {
            this.accountAddress = str;
        }

        public void setAccountName(String str) {
            this.accountName = str;
        }

        public void setAccountType(String str) {
            this.accountType = str;
        }

        public void setChainType(Object obj) {
            this.chainType = obj;
        }

        public void setId(Integer num) {
            this.f7717id = num;
        }

        public void setIsCheck(boolean z10) {
            this.isCheck = z10;
        }

        public void setMinRequestAmount(Integer num) {
            this.minRequestAmount = num;
        }

        public void setServiceCharge(Integer num) {
            this.serviceCharge = num;
        }

        public void setServiceChargePlan(Integer num) {
            this.serviceChargePlan = num;
        }
    }

    public List<AccVosDTO> getAccVos() {
        return this.accVos;
    }

    public Integer getCanWithdrawalAmount() {
        return this.canWithdrawalAmount;
    }

    public String getDescription() {
        return this.description;
    }

    public Integer getDiamondAmount() {
        return this.diamondAmount;
    }

    public Integer getDiamondRate() {
        return this.diamondRate;
    }

    public Integer getWeekIncomeDiamond() {
        return this.weekIncomeDiamond;
    }

    public void setAccVos(List<AccVosDTO> list) {
        this.accVos = list;
    }

    public void setCanWithdrawalAmount(Integer num) {
        this.canWithdrawalAmount = num;
    }

    public void setDescription(String str) {
        this.description = str;
    }

    public void setDiamondAmount(Integer num) {
        this.diamondAmount = num;
    }

    public void setDiamondRate(Integer num) {
        this.diamondRate = num;
    }

    public void setWeekIncomeDiamond(Integer num) {
        this.weekIncomeDiamond = num;
    }
}

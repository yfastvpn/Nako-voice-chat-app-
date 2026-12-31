package com.bofu.chat.layam.entity;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class HoRoomGameEggEntity {

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private int f7706id;
    private String lotteryGameIcon;
    private String lotteryGameName;
    private ArrayList<LotteryGamePrizeListDTO> lotteryGamePrizeList;
    private String lotteryGameRuleDescribe;
    private ArrayList<LotteryGameSkuListDTO> lotteryGameSkuList;
    private String lotteryGameType;
    private int lotteryGameUnitPrice;

    public static class LotteryGamePrizeListDTO {
        private int awardId;
        private String awardImgUrl;
        private String awardName;
        private int awardNum;
        private int awardPrice;
        private String awardType;
        private int lotteryGameId;

        public static class LotteryGamePrizeListDTOComparator implements Comparator<LotteryGamePrizeListDTO> {
            @Override // java.util.Comparator
            public int compare(LotteryGamePrizeListDTO lotteryGamePrizeListDTO, LotteryGamePrizeListDTO lotteryGamePrizeListDTO2) {
                return lotteryGamePrizeListDTO2.awardPrice - lotteryGamePrizeListDTO.awardPrice;
            }
        }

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

        public int getLotteryGameId() {
            return this.lotteryGameId;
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

        public void setLotteryGameId(int i10) {
            this.lotteryGameId = i10;
        }
    }

    public static class LotteryGameSkuListDTO {
        private int discountAmount;
        private int executeTimes;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private long f7707id;
        private boolean isChoose = false;
        private int lotteryGameId;
        private int skuPrice;

        public int getDiscountAmount() {
            return this.discountAmount;
        }

        public int getExecuteTimes() {
            return this.executeTimes;
        }

        public long getId() {
            return this.f7707id;
        }

        public int getLotteryGameId() {
            return this.lotteryGameId;
        }

        public int getSkuPrice() {
            return this.skuPrice;
        }

        public boolean isChoose() {
            return this.isChoose;
        }

        public void setChoose(boolean z10) {
            this.isChoose = z10;
        }

        public void setDiscountAmount(int i10) {
            this.discountAmount = i10;
        }

        public void setExecuteTimes(int i10) {
            this.executeTimes = i10;
        }

        public void setId(long j10) {
            this.f7707id = j10;
        }

        public void setLotteryGameId(int i10) {
            this.lotteryGameId = i10;
        }

        public void setSkuPrice(int i10) {
            this.skuPrice = i10;
        }
    }

    public int getId() {
        return this.f7706id;
    }

    public String getLotteryGameIcon() {
        return this.lotteryGameIcon;
    }

    public String getLotteryGameName() {
        return this.lotteryGameName;
    }

    public List<LotteryGamePrizeListDTO> getLotteryGamePrizeList() {
        return this.lotteryGamePrizeList;
    }

    public String getLotteryGameRuleDescribe() {
        return this.lotteryGameRuleDescribe;
    }

    public ArrayList<LotteryGameSkuListDTO> getLotteryGameSkuList() {
        return this.lotteryGameSkuList;
    }

    public String getLotteryGameType() {
        return this.lotteryGameType;
    }

    public int getLotteryGameUnitPrice() {
        return this.lotteryGameUnitPrice;
    }

    public void setId(int i10) {
        this.f7706id = i10;
    }

    public void setLotteryGameIcon(String str) {
        this.lotteryGameIcon = str;
    }

    public void setLotteryGameName(String str) {
        this.lotteryGameName = str;
    }

    public void setLotteryGamePrizeList(ArrayList<LotteryGamePrizeListDTO> arrayList) {
        this.lotteryGamePrizeList = arrayList;
    }

    public void setLotteryGameRuleDescribe(String str) {
        this.lotteryGameRuleDescribe = str;
    }

    public void setLotteryGameSkuList(ArrayList<LotteryGameSkuListDTO> arrayList) {
        this.lotteryGameSkuList = arrayList;
    }

    public void setLotteryGameType(String str) {
        this.lotteryGameType = str;
    }

    public void setLotteryGameUnitPrice(int i10) {
        this.lotteryGameUnitPrice = i10;
    }
}

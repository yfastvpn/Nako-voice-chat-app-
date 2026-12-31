package com.bofu.library.entity;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public class RecRedPackageEntity {
    private int attachType;
    private long awardCoinAmount;
    private ArrayList<LuckyGiftWinEntity> awardList;
    private String awardMultiple;
    private long coinNum;
    private int companyId;
    private String content;
    private long diyFlag;
    private String fsSvgaUrl;
    private String gameIcon;
    private int gameId;
    private String gameName;
    private String gearGold;
    private long giftId;
    private long giftPrice;
    private String giftSmallImg;
    private int goldNum;
    private String icon;
    private int ludoOpen = 0;
    private String mfsIcon;
    private long mysteryFlag;
    private String nickname;
    private long rankType;
    private long receiverUserId;
    private String roomCode;
    private long roomId;
    private String skipUri;
    private long userId;

    public int getAttachType() {
        return this.attachType;
    }

    public long getAwardCoinAmount() {
        return this.awardCoinAmount;
    }

    public ArrayList<LuckyGiftWinEntity> getAwardList() {
        return this.awardList;
    }

    public String getAwardMultiple() {
        return this.awardMultiple;
    }

    public long getCoinNum() {
        return this.coinNum;
    }

    public int getCompanyId() {
        return this.companyId;
    }

    public String getContent() {
        return this.content;
    }

    public long getDiyFlag() {
        return this.diyFlag;
    }

    public String getFsSvgaUrl() {
        return this.fsSvgaUrl;
    }

    public String getGameIcon() {
        return this.gameIcon;
    }

    public int getGameId() {
        return this.gameId;
    }

    public String getGameName() {
        return this.gameName;
    }

    public String getGearGold() {
        return this.gearGold;
    }

    public long getGiftId() {
        return this.giftId;
    }

    public long getGiftPrice() {
        return this.giftPrice;
    }

    public String getGiftSmallImg() {
        return this.giftSmallImg;
    }

    public int getGoldNum() {
        return this.goldNum;
    }

    public String getIcon() {
        return this.icon;
    }

    public int getLudoOpen() {
        return this.ludoOpen;
    }

    public String getMfsIcon() {
        return this.mfsIcon;
    }

    public long getMysteryFlag() {
        return this.mysteryFlag;
    }

    public String getNickname() {
        return this.nickname;
    }

    public long getRankType() {
        return this.rankType;
    }

    public long getReceiverUserId() {
        return this.receiverUserId;
    }

    public String getRoomCode() {
        return this.roomCode;
    }

    public long getRoomId() {
        return this.roomId;
    }

    public String getSkipUri() {
        return this.skipUri;
    }

    public long getUserId() {
        return this.userId;
    }

    public void setAttachType(int i10) {
        this.attachType = i10;
    }

    public void setAwardCoinAmount(long j10) {
        this.awardCoinAmount = j10;
    }

    public void setAwardList(ArrayList<LuckyGiftWinEntity> arrayList) {
        this.awardList = arrayList;
    }

    public void setAwardMultiple(String str) {
        this.awardMultiple = str;
    }

    public void setCoinNum(long j10) {
        this.coinNum = j10;
    }

    public void setCompanyId(int i10) {
        this.companyId = i10;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setDiyFlag(long j10) {
        this.diyFlag = j10;
    }

    public void setFsSvgaUrl(String str) {
        this.fsSvgaUrl = str;
    }

    public void setGameIcon(String str) {
        this.gameIcon = str;
    }

    public void setGameId(int i10) {
        this.gameId = i10;
    }

    public void setGameName(String str) {
        this.gameName = str;
    }

    public void setGearGold(String str) {
        this.gearGold = str;
    }

    public void setGiftId(long j10) {
        this.giftId = j10;
    }

    public void setGiftPrice(long j10) {
        this.giftPrice = j10;
    }

    public void setGiftSmallImg(String str) {
        this.giftSmallImg = str;
    }

    public void setGoldNum(int i10) {
        this.goldNum = i10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setLudoOpen(int i10) {
        this.ludoOpen = i10;
    }

    public void setMfsIcon(String str) {
        this.mfsIcon = str;
    }

    public void setMysteryFlag(long j10) {
        this.mysteryFlag = j10;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setRankType(long j10) {
        this.rankType = j10;
    }

    public void setReceiverUserId(long j10) {
        this.receiverUserId = j10;
    }

    public void setRoomCode(String str) {
        this.roomCode = str;
    }

    public void setRoomId(long j10) {
        this.roomId = j10;
    }

    public void setSkipUri(String str) {
        this.skipUri = str;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }

    public String toString() {
        return "RecRedPackageEntity{icon='" + this.icon + "', roomCode='" + this.roomCode + "', roomId=" + this.roomId + ", diyFlag=" + this.diyFlag + ", coinNum=" + this.coinNum + ", attachType=" + this.attachType + ", gameId=" + this.gameId + ", companyId=" + this.companyId + ", skipUri='" + this.skipUri + "', gameName='" + this.gameName + "', content='" + this.content + "'}";
    }
}

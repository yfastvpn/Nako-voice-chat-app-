package com.bofu.library.entity;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public class RoomGiftToastEntity implements Serializable {
    private ArrayList<LuckyGiftWinEntity> awardList;
    private String awardMultiple;
    private int companyId;
    private String content;
    private String dreamNo;
    private Integer fullAppNotifyAttachType;
    private String gameIcon;
    private int gameId;
    private String gameName;
    private int giftCardFlag;
    private int giftCardType;
    private long giftId;
    private String giftImg;
    private Integer giftNum;
    private long giftPrice;
    private String giftSmallImg;
    private Integer giftType;
    private String giftUserAudio;
    private int goldNum;
    private String icon;
    private String nickname;
    private String receiverIcon;
    private long receiverMysteryFlag;
    private String receiverNickname;
    private Long receiverUserId;
    private String roomCode;
    private Integer roomFloatingScreenFlag;
    private long roomId;
    private long sendMysteryFlag;
    private String senderIcon;
    private String senderNickname;
    private long senderUserId;
    private String skipUri;
    private long userId;
    private Double receiverCharisma = Double.valueOf(0.0d);
    private long level = 0;

    public ArrayList<LuckyGiftWinEntity> getAwardList() {
        return this.awardList;
    }

    public String getAwardMultiple() {
        return this.awardMultiple;
    }

    public int getCompanyId() {
        return this.companyId;
    }

    public String getContent() {
        return this.content;
    }

    public String getDreamNo() {
        return this.dreamNo;
    }

    public Integer getFullAppNotifyAttachType() {
        return this.fullAppNotifyAttachType;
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

    public int getGiftCardFlag() {
        return this.giftCardFlag;
    }

    public int getGiftCardType() {
        return this.giftCardType;
    }

    public long getGiftId() {
        return this.giftId;
    }

    public String getGiftImg() {
        return this.giftImg;
    }

    public Integer getGiftNum() {
        return this.giftNum;
    }

    public long getGiftPrice() {
        return this.giftPrice;
    }

    public String getGiftSmallImg() {
        return this.giftSmallImg;
    }

    public Integer getGiftType() {
        return this.giftType;
    }

    public String getGiftUserAudio() {
        return this.giftUserAudio;
    }

    public int getGoldNum() {
        return this.goldNum;
    }

    public String getIcon() {
        return this.icon;
    }

    public long getLevel() {
        return this.level;
    }

    public String getNickname() {
        return this.nickname;
    }

    public Double getReceiverCharisma() {
        return this.receiverCharisma;
    }

    public String getReceiverIcon() {
        return this.receiverIcon;
    }

    public long getReceiverMysteryFlag() {
        return this.receiverMysteryFlag;
    }

    public String getReceiverNickname() {
        return this.receiverNickname;
    }

    public Long getReceiverUserId() {
        return this.receiverUserId;
    }

    public String getRoomCode() {
        return this.roomCode;
    }

    public Integer getRoomFloatingScreenFlag() {
        return this.roomFloatingScreenFlag;
    }

    public long getRoomId() {
        return this.roomId;
    }

    public long getSendMysteryFlag() {
        return this.sendMysteryFlag;
    }

    public String getSenderIcon() {
        return this.senderIcon;
    }

    public String getSenderNickname() {
        return this.senderNickname;
    }

    public long getSenderUserId() {
        return this.senderUserId;
    }

    public String getSkipUri() {
        return this.skipUri;
    }

    public long getUserId() {
        return this.userId;
    }

    public void setAwardList(ArrayList<LuckyGiftWinEntity> arrayList) {
        this.awardList = arrayList;
    }

    public void setAwardMultiple(String str) {
        this.awardMultiple = str;
    }

    public void setCompanyId(int i10) {
        this.companyId = i10;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setDreamNo(String str) {
        this.dreamNo = str;
    }

    public void setFullAppNotifyAttachType(Integer num) {
        this.fullAppNotifyAttachType = num;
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

    public void setGiftCardFlag(int i10) {
        this.giftCardFlag = i10;
    }

    public void setGiftCardType(int i10) {
        this.giftCardType = i10;
    }

    public void setGiftId(long j10) {
        this.giftId = j10;
    }

    public void setGiftImg(String str) {
        this.giftImg = str;
    }

    public void setGiftNum(Integer num) {
        this.giftNum = num;
    }

    public void setGiftPrice(long j10) {
        this.giftPrice = j10;
    }

    public void setGiftSmallImg(String str) {
        this.giftSmallImg = str;
    }

    public void setGiftType(Integer num) {
        this.giftType = num;
    }

    public void setGiftUserAudio(String str) {
        this.giftUserAudio = str;
    }

    public void setGoldNum(int i10) {
        this.goldNum = i10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setLevel(long j10) {
        this.level = j10;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setReceiverCharisma(Double d10) {
        this.receiverCharisma = d10;
    }

    public void setReceiverIcon(String str) {
        this.receiverIcon = str;
    }

    public void setReceiverMysteryFlag(long j10) {
        this.receiverMysteryFlag = j10;
    }

    public void setReceiverNickname(String str) {
        this.receiverNickname = str;
    }

    public void setReceiverUserId(Long l10) {
        this.receiverUserId = l10;
    }

    public void setRoomCode(String str) {
        this.roomCode = str;
    }

    public void setRoomFloatingScreenFlag(Integer num) {
        this.roomFloatingScreenFlag = num;
    }

    public void setRoomId(long j10) {
        this.roomId = j10;
    }

    public void setSendMysteryFlag(long j10) {
        this.sendMysteryFlag = j10;
    }

    public void setSenderIcon(String str) {
        this.senderIcon = str;
    }

    public void setSenderNickname(String str) {
        this.senderNickname = str;
    }

    public void setSenderUserId(long j10) {
        this.senderUserId = j10;
    }

    public void setSkipUri(String str) {
        this.skipUri = str;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }

    public String toString() {
        return "RoomGiftToastEntity{roomCode='" + this.roomCode + "', roomId=" + this.roomId + ", receiverCharisma=" + this.receiverCharisma + ", senderNickname='" + this.senderNickname + "', receiverNickname='" + this.receiverNickname + "', giftSmallImg='" + this.giftSmallImg + "', giftNum=" + this.giftNum + ", senderIcon='" + this.senderIcon + "', receiverIcon='" + this.receiverIcon + "', nickname='" + this.nickname + "', fullAppNotifyAttachType=" + this.fullAppNotifyAttachType + ", icon='" + this.icon + "', content='" + this.content + "', gameId=" + this.gameId + ", companyId=" + this.companyId + ", skipUri='" + this.skipUri + "', gameName='" + this.gameName + "', receiverUserId=" + this.receiverUserId + ", giftType=" + this.giftType + ", roomFloatingScreenFlag=" + this.roomFloatingScreenFlag + ", giftImg='" + this.giftImg + "'}";
    }
}

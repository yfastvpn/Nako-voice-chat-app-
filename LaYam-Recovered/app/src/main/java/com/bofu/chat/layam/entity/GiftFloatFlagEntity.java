package com.bofu.chat.layam.entity;

import com.bofu.library.entity.LuckyGiftWinEntity;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class GiftFloatFlagEntity {
    private long awardCoinAmount;
    private ArrayList<LuckyGiftWinEntity> awardList;
    private long awardMultiple;
    private int giftCardFlag;
    private int giftCardType;
    private long giftId;
    private int giftNumber;
    private int giftTotalNumber;
    private String giftUrl;
    private String giverName;
    private String giverPortraitUrl;
    private String key;
    private String receiverIcon;
    private long receiverMysteryFlag;
    private Long receiverUserId;
    private String recipientName;
    private long sendMysteryFlag;
    private Long senderUserId;

    public final long getAwardCoinAmount() {
        return this.awardCoinAmount;
    }

    public final ArrayList<LuckyGiftWinEntity> getAwardList() {
        return this.awardList;
    }

    public final long getAwardMultiple() {
        return this.awardMultiple;
    }

    public final int getGiftCardFlag() {
        return this.giftCardFlag;
    }

    public final int getGiftCardType() {
        return this.giftCardType;
    }

    public final long getGiftId() {
        return this.giftId;
    }

    public final int getGiftNumber() {
        return this.giftNumber;
    }

    public final int getGiftTotalNumber() {
        return this.giftTotalNumber;
    }

    public final String getGiftUrl() {
        return this.giftUrl;
    }

    public final String getGiverName() {
        return this.giverName;
    }

    public final String getGiverPortraitUrl() {
        return this.giverPortraitUrl;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getReceiverIcon() {
        return this.receiverIcon;
    }

    public final long getReceiverMysteryFlag() {
        return this.receiverMysteryFlag;
    }

    public final Long getReceiverUserId() {
        return this.receiverUserId;
    }

    public final String getRecipientName() {
        return this.recipientName;
    }

    public final long getSendMysteryFlag() {
        return this.sendMysteryFlag;
    }

    public final Long getSenderUserId() {
        return this.senderUserId;
    }

    public final void setAwardCoinAmount(long j10) {
        this.awardCoinAmount = j10;
    }

    public final void setAwardList(ArrayList<LuckyGiftWinEntity> arrayList) {
        this.awardList = arrayList;
    }

    public final void setAwardMultiple(long j10) {
        this.awardMultiple = j10;
    }

    public final void setGiftCardFlag(int i10) {
        this.giftCardFlag = i10;
    }

    public final void setGiftCardType(int i10) {
        this.giftCardType = i10;
    }

    public final void setGiftId(long j10) {
        this.giftId = j10;
    }

    public final void setGiftNumber(int i10) {
        this.giftNumber = i10;
    }

    public final void setGiftTotalNumber(int i10) {
        this.giftTotalNumber = i10;
    }

    public final void setGiftUrl(String str) {
        this.giftUrl = str;
    }

    public final void setGiverName(String str) {
        this.giverName = str;
    }

    public final void setGiverPortraitUrl(String str) {
        this.giverPortraitUrl = str;
    }

    public final void setKey(String str) {
        this.key = str;
    }

    public final void setReceiverIcon(String str) {
        this.receiverIcon = str;
    }

    public final void setReceiverMysteryFlag(long j10) {
        this.receiverMysteryFlag = j10;
    }

    public final void setReceiverUserId(Long l10) {
        this.receiverUserId = l10;
    }

    public final void setRecipientName(String str) {
        this.recipientName = str;
    }

    public final void setSendMysteryFlag(long j10) {
        this.sendMysteryFlag = j10;
    }

    public final void setSenderUserId(Long l10) {
        this.senderUserId = l10;
    }

    public String toString() {
        return "GiftFloatFlagInfo(key=" + this.key + ", giverPortraitUrl=" + this.giverPortraitUrl + ", giverName=" + this.giverName + ", recipientName=" + this.recipientName + ", giftId=" + this.giftId + ", giftUrl=" + this.giftUrl + ", giftNumber=" + this.giftNumber + ")";
    }
}

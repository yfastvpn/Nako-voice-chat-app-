package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class BillEntity implements Parcelable {
    public static final Parcelable.Creator<BillEntity> CREATOR = new Parcelable.Creator<BillEntity>() { // from class: com.bofu.chat.layam.entity.BillEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public BillEntity createFromParcel(Parcel parcel) {
            return new BillEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public BillEntity[] newArray(int i10) {
            return new BillEntity[i10];
        }
    };
    private String billId;
    private String chargeNum;
    private long createTime;
    private String giftId;
    private int giftNum;
    private String icon;
    private String nickname;
    private String payType;
    private String price;
    private String totalNum;
    private String type;
    private long useTime;

    public BillEntity(Parcel parcel) {
        this.giftId = parcel.readString();
        this.giftNum = parcel.readInt();
        this.nickname = parcel.readString();
        this.icon = parcel.readString();
        this.useTime = parcel.readLong();
        this.price = parcel.readString();
        this.chargeNum = parcel.readString();
        this.payType = parcel.readString();
        this.totalNum = parcel.readString();
        this.createTime = parcel.readLong();
        this.billId = parcel.readString();
        this.type = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getBillId() {
        return this.billId;
    }

    public String getChargeNum() {
        return this.chargeNum;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public String getGiftId() {
        return this.giftId;
    }

    public int getGiftNum() {
        return this.giftNum;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getNickname() {
        return this.nickname;
    }

    public String getPayType() {
        return this.payType;
    }

    public String getPrice() {
        return this.price;
    }

    public String getTotalNum() {
        return this.totalNum;
    }

    public String getType() {
        return this.type;
    }

    public long getUseTime() {
        return this.useTime;
    }

    public void setBillId(String str) {
        this.billId = str;
    }

    public void setChargeNum(String str) {
        this.chargeNum = str;
    }

    public void setCreateTime(long j10) {
        this.createTime = j10;
    }

    public void setGiftId(String str) {
        this.giftId = str;
    }

    public void setGiftNum(int i10) {
        this.giftNum = i10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setPayType(String str) {
        this.payType = str;
    }

    public void setPrice(String str) {
        this.price = str;
    }

    public void setTotalNum(String str) {
        this.totalNum = str;
    }

    public void setType(String str) {
        this.type = str;
    }

    public void setUseTime(long j10) {
        this.useTime = j10;
    }

    public String toString() {
        return "BillEntity{giftId=" + this.giftId + ", giftNum=" + this.giftNum + ", nickname='" + this.nickname + "', icon='" + this.icon + "', useTime='" + this.useTime + "', price='" + this.price + "', chargeNum='" + this.chargeNum + "', payType='" + this.payType + "', totalNum='" + this.totalNum + "', createTime='" + this.createTime + "', billId='" + this.billId + "', type='" + this.type + "'}";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.giftId);
        parcel.writeInt(this.giftNum);
        parcel.writeString(this.nickname);
        parcel.writeString(this.icon);
        parcel.writeLong(this.useTime);
        parcel.writeString(this.price);
        parcel.writeString(this.chargeNum);
        parcel.writeString(this.payType);
        parcel.writeString(this.totalNum);
        parcel.writeLong(this.createTime);
        parcel.writeString(this.billId);
        parcel.writeString(this.type);
    }
}

package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public class RechargeEntity implements Parcelable {
    public static final Parcelable.Creator<RechargeEntity> CREATOR = new Parcelable.Creator<RechargeEntity>() { // from class: com.bofu.common.entity.RechargeEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public RechargeEntity createFromParcel(Parcel parcel) {
            return new RechargeEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public RechargeEntity[] newArray(int i10) {
            return new RechargeEntity[i10];
        }
    };
    private String batchNo;
    private int diamondNum;
    private int giveDiamondNum;
    private String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private String f14654id;
    private String platformType;
    private double price;
    private int recommend;
    private transient int skuIndex;

    public RechargeEntity(Parcel parcel) {
        this.f14654id = parcel.readString();
        this.batchNo = parcel.readString();
        this.diamondNum = parcel.readInt();
        this.price = parcel.readDouble();
        this.giveDiamondNum = parcel.readInt();
        this.platformType = parcel.readString();
        this.icon = parcel.readString();
        this.recommend = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getBatchNo() {
        return this.batchNo;
    }

    public int getDiamondNum() {
        return this.diamondNum;
    }

    public int getGiveDiamondNum() {
        return this.giveDiamondNum;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getId() {
        return this.f14654id;
    }

    public String getPlatformType() {
        return this.platformType;
    }

    public double getPrice() {
        return this.price;
    }

    public int getRecommend() {
        return this.recommend;
    }

    public int getSkuIndex() {
        return this.skuIndex;
    }

    public void setBatchNo(String str) {
        this.batchNo = str;
    }

    public void setDiamondNum(int i10) {
        this.diamondNum = i10;
    }

    public void setGiveDiamondNum(int i10) {
        this.giveDiamondNum = i10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setId(String str) {
        this.f14654id = str;
    }

    public void setPlatformType(String str) {
        this.platformType = str;
    }

    public void setPrice(double d10) {
        this.price = d10;
    }

    public void setRecommend(int i10) {
        this.recommend = i10;
    }

    public void setSkuIndex(int i10) {
        this.skuIndex = i10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.f14654id);
        parcel.writeString(this.batchNo);
        parcel.writeInt(this.diamondNum);
        parcel.writeDouble(this.price);
        parcel.writeInt(this.giveDiamondNum);
        parcel.writeString(this.platformType);
        parcel.writeString(this.icon);
        parcel.writeInt(this.recommend);
    }
}

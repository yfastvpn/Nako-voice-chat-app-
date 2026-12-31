package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes2.dex */
public class GiftEntity implements Parcelable, Cloneable {
    public static final Parcelable.Creator<GiftEntity> CREATOR = new Parcelable.Creator<GiftEntity>() { // from class: com.bofu.common.entity.GiftEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public GiftEntity createFromParcel(Parcel parcel) {
            return new GiftEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public GiftEntity[] newArray(int i10) {
            return new GiftEntity[i10];
        }
    };
    private transient int getNum;
    private String giftImg;
    private int giftNum;
    private int giftPrice;
    private String giftSmallImg;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private String f14648id;
    private transient boolean isSelected;
    private String name;

    public GiftEntity(Parcel parcel) {
        this.f14648id = parcel.readString();
        this.name = parcel.readString();
        this.giftImg = parcel.readString();
        this.giftSmallImg = parcel.readString();
        this.giftNum = parcel.readInt();
        this.giftPrice = parcel.readInt();
    }

    @NonNull
    public Object clone() throws CloneNotSupportedException {
        return super.clone();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getGetNum() {
        return this.getNum;
    }

    public String getGiftImg() {
        return this.giftImg;
    }

    public int getGiftNum() {
        return this.giftNum;
    }

    public int getGiftPrice() {
        return this.giftPrice;
    }

    public String getGiftSmallImg() {
        return this.giftSmallImg;
    }

    public String getId() {
        return this.f14648id;
    }

    public String getName() {
        return this.name;
    }

    public boolean isSelected() {
        return this.isSelected;
    }

    public void setGetNum(int i10) {
        this.getNum = i10;
    }

    public void setGiftImg(String str) {
        this.giftImg = str;
    }

    public void setGiftNum(int i10) {
        this.giftNum = i10;
    }

    public void setGiftPrice(int i10) {
        this.giftPrice = i10;
    }

    public void setGiftSmallImg(String str) {
        this.giftSmallImg = str;
    }

    public void setId(String str) {
        this.f14648id = str;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setSelected(boolean z10) {
        this.isSelected = z10;
    }

    public String toString() {
        return "GiftEntity{id=" + this.f14648id + ", name='" + this.name + "', giftImg='" + this.giftImg + "', giftSmallImg='" + this.giftSmallImg + "', giftNum=" + this.giftNum + ", giftPrice=" + this.giftPrice + ", getNum=" + this.getNum + ", isChecked=" + this.isSelected + '}';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.f14648id);
        parcel.writeString(this.name);
        parcel.writeString(this.giftImg);
        parcel.writeString(this.giftSmallImg);
        parcel.writeInt(this.giftNum);
        parcel.writeInt(this.giftPrice);
    }

    public GiftEntity() {
    }
}

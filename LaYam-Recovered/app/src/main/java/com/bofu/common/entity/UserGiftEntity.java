package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public class UserGiftEntity implements Parcelable {
    public static final Parcelable.Creator<UserGiftEntity> CREATOR = new Parcelable.Creator<UserGiftEntity>() { // from class: com.bofu.common.entity.UserGiftEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public UserGiftEntity createFromParcel(Parcel parcel) {
            return new UserGiftEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public UserGiftEntity[] newArray(int i10) {
            return new UserGiftEntity[i10];
        }
    };
    private String giftId;
    private int num;
    private int price;

    public UserGiftEntity(Parcel parcel) {
        this.giftId = parcel.readString();
        this.num = parcel.readInt();
        this.price = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getGiftId() {
        return this.giftId;
    }

    public int getNum() {
        return this.num;
    }

    public int getPrice() {
        return this.price;
    }

    public void setGiftId(String str) {
        this.giftId = str;
    }

    public void setNum(int i10) {
        this.num = i10;
    }

    public void setPrice(int i10) {
        this.price = i10;
    }

    public String toString() {
        return "UserGiftEntity{giftId='" + this.giftId + "', num=" + this.num + ", price=" + this.price + '}';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.giftId);
        parcel.writeInt(this.num);
        parcel.writeInt(this.price);
    }

    public UserGiftEntity() {
    }
}

package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes.dex */
public class TradeTypeEntity implements Parcelable {
    public static final Parcelable.Creator<TradeTypeEntity> CREATOR = new Parcelable.Creator<TradeTypeEntity>() { // from class: com.bofu.chat.layam.entity.TradeTypeEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public TradeTypeEntity createFromParcel(Parcel parcel) {
            return new TradeTypeEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public TradeTypeEntity[] newArray(int i10) {
            return new TradeTypeEntity[i10];
        }
    };
    private Integer accountType;
    private long balanceAmount;
    private Integer lockAmount;
    private long timestamp;

    public TradeTypeEntity(Parcel parcel) {
        if (parcel.readByte() == 0) {
            this.accountType = null;
        } else {
            this.accountType = Integer.valueOf(parcel.readInt());
        }
        this.balanceAmount = parcel.readLong();
        if (parcel.readByte() == 0) {
            this.lockAmount = null;
        } else {
            this.lockAmount = Integer.valueOf(parcel.readInt());
        }
        this.timestamp = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public Integer getAccountType() {
        return this.accountType;
    }

    public long getBalanceAmount() {
        return this.balanceAmount;
    }

    public Integer getLockAmount() {
        return this.lockAmount;
    }

    public long getTimestamp() {
        return this.timestamp;
    }

    public void setAccountType(Integer num) {
        this.accountType = num;
    }

    public void setBalanceAmount(Integer num) {
        this.balanceAmount = num.intValue();
    }

    public void setLockAmount(Integer num) {
        this.lockAmount = num;
    }

    public void setTimestamp(long j10) {
        this.timestamp = j10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i10) {
        if (this.accountType == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.accountType.intValue());
        }
        parcel.writeLong(this.balanceAmount);
        if (this.lockAmount == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.lockAmount.intValue());
        }
        parcel.writeLong(this.timestamp);
    }
}

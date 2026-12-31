package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public class VptSignCheckInSuccessEntity implements Parcelable {
    public static final Parcelable.Creator<VptSignCheckInSuccessEntity> CREATOR = new Parcelable.Creator<VptSignCheckInSuccessEntity>() { // from class: com.bofu.common.entity.VptSignCheckInSuccessEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptSignCheckInSuccessEntity createFromParcel(Parcel parcel) {
            return new VptSignCheckInSuccessEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptSignCheckInSuccessEntity[] newArray(int i10) {
            return new VptSignCheckInSuccessEntity[i10];
        }
    };
    private String awardImageUrl;
    private String awardName;
    private Integer awardNum;
    private Integer goldNum;

    public VptSignCheckInSuccessEntity(Parcel parcel) {
        this.awardImageUrl = parcel.readString();
        this.awardName = parcel.readString();
        if (parcel.readByte() == 0) {
            this.goldNum = null;
        } else {
            this.goldNum = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.awardNum = null;
        } else {
            this.awardNum = Integer.valueOf(parcel.readInt());
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getAwardImageUrl() {
        return this.awardImageUrl;
    }

    public String getAwardName() {
        return this.awardName;
    }

    public Integer getAwardNum() {
        return this.awardNum;
    }

    public Integer getGoldNum() {
        return this.goldNum;
    }

    public void setAwardImageUrl(String str) {
        this.awardImageUrl = str;
    }

    public void setAwardName(String str) {
        this.awardName = str;
    }

    public void setAwardNum(Integer num) {
        this.awardNum = num;
    }

    public void setGoldNum(Integer num) {
        this.goldNum = num;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.awardImageUrl);
        parcel.writeString(this.awardName);
        if (this.goldNum == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.goldNum.intValue());
        }
        if (this.awardNum == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.awardNum.intValue());
        }
    }
}

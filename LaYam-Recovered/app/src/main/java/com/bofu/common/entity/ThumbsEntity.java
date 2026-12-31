package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public class ThumbsEntity implements Parcelable {
    public static final Parcelable.Creator<ThumbsEntity> CREATOR = new Parcelable.Creator<ThumbsEntity>() { // from class: com.bofu.common.entity.ThumbsEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public ThumbsEntity createFromParcel(Parcel parcel) {
            return new ThumbsEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public ThumbsEntity[] newArray(int i10) {
            return new ThumbsEntity[i10];
        }
    };
    private int num;
    private int type;

    public ThumbsEntity(Parcel parcel) {
        this.num = parcel.readInt();
        this.type = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getNum() {
        return this.num;
    }

    public int getType() {
        return this.type;
    }

    public void setNum(int i10) {
        this.num = i10;
    }

    public void setType(int i10) {
        this.type = i10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.num);
        parcel.writeInt(this.type);
    }
}

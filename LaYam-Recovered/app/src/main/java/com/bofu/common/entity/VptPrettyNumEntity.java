package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class VptPrettyNumEntity implements Parcelable, Serializable {
    public static final Parcelable.Creator<VptPrettyNumEntity> CREATOR = new Parcelable.Creator<VptPrettyNumEntity>() { // from class: com.bofu.common.entity.VptPrettyNumEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptPrettyNumEntity createFromParcel(Parcel parcel) {
            return new VptPrettyNumEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptPrettyNumEntity[] newArray(int i10) {
            return new VptPrettyNumEntity[i10];
        }
    };
    private int level;
    private String prettyNo;

    public VptPrettyNumEntity(Parcel parcel) {
        this.level = parcel.readInt();
        this.prettyNo = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getLevel() {
        return this.level;
    }

    public String getPrettyNo() {
        return this.prettyNo;
    }

    public void setLevel(int i10) {
        this.level = i10;
    }

    public void setPrettyNo(String str) {
        this.prettyNo = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.level);
        parcel.writeString(this.prettyNo);
    }
}

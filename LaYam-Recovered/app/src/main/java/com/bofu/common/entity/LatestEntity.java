package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.annotations.SerializedName;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class LatestEntity implements Parcelable, Serializable {
    public static final Parcelable.Creator<LatestEntity> CREATOR = new Parcelable.Creator<LatestEntity>() { // from class: com.bofu.common.entity.LatestEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public LatestEntity createFromParcel(Parcel parcel) {
            return new LatestEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public LatestEntity[] newArray(int i10) {
            return new LatestEntity[i10];
        }
    };
    private int businessType;
    private String mediaUrl;

    @SerializedName("vaild")
    private int valid;

    public LatestEntity(Parcel parcel) {
        this.mediaUrl = parcel.readString();
        this.businessType = parcel.readInt();
        this.valid = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getBusinessType() {
        return this.businessType;
    }

    public String getMediaUrl() {
        return this.mediaUrl;
    }

    public int getValid() {
        return this.valid;
    }

    public void setBusinessType(int i10) {
        this.businessType = i10;
    }

    public void setMediaUrl(String str) {
        this.mediaUrl = str;
    }

    public void setValid(int i10) {
        this.valid = i10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.mediaUrl);
        parcel.writeInt(this.businessType);
        parcel.writeInt(this.valid);
    }

    public LatestEntity() {
    }
}

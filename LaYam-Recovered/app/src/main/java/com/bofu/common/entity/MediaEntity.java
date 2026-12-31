package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.annotations.SerializedName;
import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: loaded from: classes2.dex */
public class MediaEntity implements Parcelable, Serializable {
    public static final Parcelable.Creator<MediaEntity> CREATOR = new Parcelable.Creator<MediaEntity>() { // from class: com.bofu.common.entity.MediaEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public MediaEntity createFromParcel(Parcel parcel) {
            return new MediaEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public MediaEntity[] newArray(int i10) {
            return new MediaEntity[i10];
        }
    };
    private int chargeFlag;
    private int cost;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private int f14652id;
    private int mediaType;
    private String mediaUrl;
    private int unlockStatus;

    @SerializedName("vaild")
    private int valid;

    public static class MediaEntityComparator implements Comparator<MediaEntity> {
        @Override // java.util.Comparator
        public int compare(MediaEntity mediaEntity, MediaEntity mediaEntity2) {
            return mediaEntity.chargeFlag - mediaEntity2.chargeFlag;
        }
    }

    public static class MediaEntityComparator2 implements Comparator<MediaEntity> {
        @Override // java.util.Comparator
        public int compare(MediaEntity mediaEntity, MediaEntity mediaEntity2) {
            return mediaEntity2.chargeFlag - mediaEntity.chargeFlag;
        }
    }

    public MediaEntity(Parcel parcel) {
        this.valid = 2;
        this.f14652id = parcel.readInt();
        this.mediaUrl = parcel.readString();
        this.mediaType = parcel.readInt();
        this.unlockStatus = parcel.readInt();
        this.chargeFlag = parcel.readInt();
        this.cost = parcel.readInt();
        this.valid = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getChargeFlag() {
        return this.chargeFlag;
    }

    public int getCost() {
        return this.cost;
    }

    public int getId() {
        return this.f14652id;
    }

    public int getMediaType() {
        return this.mediaType;
    }

    public String getMediaUrl() {
        return this.mediaUrl;
    }

    public int getUnlockStatus() {
        return this.unlockStatus;
    }

    public int getValid() {
        return this.valid;
    }

    public void setChargeFlag(int i10) {
        this.chargeFlag = i10;
    }

    public void setCost(int i10) {
        this.cost = i10;
    }

    public void setId(int i10) {
        this.f14652id = i10;
    }

    public void setMediaType(int i10) {
        this.mediaType = i10;
    }

    public void setMediaUrl(String str) {
        this.mediaUrl = str;
    }

    public void setUnlockStatus(int i10) {
        this.unlockStatus = i10;
    }

    public void setValid(int i10) {
        this.valid = i10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f14652id);
        parcel.writeString(this.mediaUrl);
        parcel.writeInt(this.mediaType);
        parcel.writeInt(this.unlockStatus);
        parcel.writeInt(this.chargeFlag);
        parcel.writeInt(this.cost);
        parcel.writeInt(this.valid);
    }

    public MediaEntity(int i10, String str, int i11) {
        this.valid = 2;
        this.f14652id = i10;
        this.mediaUrl = str;
        this.mediaType = i11;
    }

    public MediaEntity() {
        this.valid = 2;
    }
}

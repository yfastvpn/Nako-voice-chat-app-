package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes.dex */
public class HoRoomBannerEntity implements Parcelable {
    public static final Parcelable.Creator<HoRoomBannerEntity> CREATOR = new Parcelable.Creator<HoRoomBannerEntity>() { // from class: com.bofu.chat.layam.entity.HoRoomBannerEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public HoRoomBannerEntity createFromParcel(Parcel parcel) {
            return new HoRoomBannerEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public HoRoomBannerEntity[] newArray(int i10) {
            return new HoRoomBannerEntity[i10];
        }
    };
    private int bannerType;
    private String expireTime;
    private String icon;
    private String imageUrl;
    private boolean isLocal;
    private String name;
    private PrettyDreamNoVO prettyDreamNoVO;
    private Integer skipType;
    private String skipUri;
    private long userNumber;

    public HoRoomBannerEntity() {
        this.isLocal = false;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getBannerType() {
        return this.bannerType;
    }

    public String getExpireTime() {
        return this.expireTime;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getImageUrl() {
        return this.imageUrl;
    }

    public String getName() {
        return this.name;
    }

    public PrettyDreamNoVO getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public Integer getSkipType() {
        return this.skipType;
    }

    public String getSkipUri() {
        return this.skipUri;
    }

    public long getUserNumber() {
        return this.userNumber;
    }

    public boolean isLocal() {
        return this.isLocal;
    }

    public void setBannerType(int i10) {
        this.bannerType = i10;
    }

    public void setExpireTime(String str) {
        this.expireTime = str;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setImageUrl(String str) {
        this.imageUrl = str;
    }

    public void setLocal(boolean z10) {
        this.isLocal = z10;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setPrettyDreamNoVO(PrettyDreamNoVO prettyDreamNoVO) {
        this.prettyDreamNoVO = prettyDreamNoVO;
    }

    public void setSkipType(Integer num) {
        this.skipType = num;
    }

    public void setSkipUri(String str) {
        this.skipUri = str;
    }

    public void setUserNumber(long j10) {
        this.userNumber = j10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i10) {
        parcel.writeString(this.name);
        parcel.writeString(this.imageUrl);
        if (this.skipType == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.skipType.intValue());
        }
        parcel.writeString(this.skipUri);
        parcel.writeInt(this.bannerType);
        parcel.writeString(this.expireTime);
        parcel.writeString(this.icon);
        parcel.writeLong(this.userNumber);
        parcel.writeByte(this.isLocal ? (byte) 1 : (byte) 0);
    }

    public HoRoomBannerEntity(Parcel parcel) {
        this.isLocal = false;
        this.name = parcel.readString();
        this.imageUrl = parcel.readString();
        if (parcel.readByte() == 0) {
            this.skipType = null;
        } else {
            this.skipType = Integer.valueOf(parcel.readInt());
        }
        this.skipUri = parcel.readString();
        this.bannerType = parcel.readInt();
        this.expireTime = parcel.readString();
        this.icon = parcel.readString();
        this.userNumber = parcel.readLong();
        this.isLocal = parcel.readByte() != 0;
    }
}

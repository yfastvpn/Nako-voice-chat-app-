package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public class CheckUpdateEntity implements Parcelable {
    public static final Parcelable.Creator<CheckUpdateEntity> CREATOR = new Parcelable.Creator<CheckUpdateEntity>() { // from class: com.bofu.common.entity.CheckUpdateEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public CheckUpdateEntity createFromParcel(Parcel parcel) {
            return new CheckUpdateEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public CheckUpdateEntity[] newArray(int i10) {
            return new CheckUpdateEntity[i10];
        }
    };
    private String channel;
    private String content;
    private String extra_info;
    private Boolean force;
    private String latest_version;
    private String title;
    private String url;

    public CheckUpdateEntity(Parcel parcel) {
        Boolean boolValueOf;
        this.latest_version = parcel.readString();
        this.channel = parcel.readString();
        byte b10 = parcel.readByte();
        if (b10 == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(b10 == 1);
        }
        this.force = boolValueOf;
        this.title = parcel.readString();
        this.content = parcel.readString();
        this.extra_info = parcel.readString();
        this.url = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getChannel() {
        return this.channel;
    }

    public String getContent() {
        return this.content;
    }

    public String getExtra_info() {
        return this.extra_info;
    }

    public Boolean getForce() {
        return this.force;
    }

    public String getLatest_version() {
        return this.latest_version;
    }

    public String getTitle() {
        return this.title;
    }

    public String getUrl() {
        return this.url;
    }

    public void setChannel(String str) {
        this.channel = str;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setExtra_info(String str) {
        this.extra_info = str;
    }

    public void setForce(Boolean bool) {
        this.force = bool;
    }

    public void setLatest_version(String str) {
        this.latest_version = str;
    }

    public void setTitle(String str) {
        this.title = str;
    }

    public void setUrl(String str) {
        this.url = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int i11;
        parcel.writeString(this.latest_version);
        parcel.writeString(this.channel);
        Boolean bool = this.force;
        if (bool == null) {
            i11 = 0;
        } else {
            i11 = bool.booleanValue() ? 1 : 2;
        }
        parcel.writeByte((byte) i11);
        parcel.writeString(this.title);
        parcel.writeString(this.content);
        parcel.writeString(this.extra_info);
        parcel.writeString(this.url);
    }
}

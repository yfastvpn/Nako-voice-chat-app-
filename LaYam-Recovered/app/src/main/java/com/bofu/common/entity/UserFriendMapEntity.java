package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public class UserFriendMapEntity implements Parcelable {
    public static final Parcelable.Creator<UserFriendMapEntity> CREATOR = new Parcelable.Creator<UserFriendMapEntity>() { // from class: com.bofu.common.entity.UserFriendMapEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public UserFriendMapEntity createFromParcel(Parcel parcel) {
            return new UserFriendMapEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public UserFriendMapEntity[] newArray(int i10) {
            return new UserFriendMapEntity[i10];
        }
    };
    private int fansNum;
    private int friendNum;
    private int upsNum;

    public UserFriendMapEntity(Parcel parcel) {
        this.upsNum = parcel.readInt();
        this.fansNum = parcel.readInt();
        this.friendNum = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getFansNum() {
        return this.fansNum;
    }

    public int getFriendNum() {
        return this.friendNum;
    }

    public int getUpsNum() {
        return this.upsNum;
    }

    public void setFansNum(int i10) {
        this.fansNum = i10;
    }

    public void setFriendNum(int i10) {
        this.friendNum = i10;
    }

    public void setUpsNum(int i10) {
        this.upsNum = i10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.upsNum);
        parcel.writeInt(this.fansNum);
        parcel.writeInt(this.friendNum);
    }
}

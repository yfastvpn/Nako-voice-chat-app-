package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class UserInRoomEntity implements Parcelable, Serializable {
    public static final Parcelable.Creator<UserInRoomEntity> CREATOR = new Parcelable.Creator<UserInRoomEntity>() { // from class: com.bofu.common.entity.UserInRoomEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public UserInRoomEntity createFromParcel(Parcel parcel) {
            return new UserInRoomEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public UserInRoomEntity[] newArray(int i10) {
            return new UserInRoomEntity[i10];
        }
    };
    private int lockFlag;
    private int onlineStatus;
    private int regionId;
    private String roomCode;
    private int roomHot;
    private long roomId;
    private long userId;

    public UserInRoomEntity(Parcel parcel) {
        this.lockFlag = parcel.readInt();
        this.onlineStatus = parcel.readInt();
        this.roomCode = parcel.readString();
        this.roomId = parcel.readLong();
        this.userId = parcel.readLong();
        this.roomHot = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getLockFlag() {
        return this.lockFlag;
    }

    public int getOnlineStatus() {
        return this.onlineStatus;
    }

    public int getRegionId() {
        return this.regionId;
    }

    public String getRoomCode() {
        return this.roomCode;
    }

    public int getRoomHot() {
        return this.roomHot;
    }

    public long getRoomId() {
        return this.roomId;
    }

    public long getUserId() {
        return this.userId;
    }

    public void setLockFlag(int i10) {
        this.lockFlag = i10;
    }

    public void setOnlineStatus(int i10) {
        this.onlineStatus = i10;
    }

    public void setRegionId(int i10) {
        this.regionId = i10;
    }

    public void setRoomCode(String str) {
        this.roomCode = str;
    }

    public void setRoomHot(int i10) {
        this.roomHot = i10;
    }

    public void setRoomId(long j10) {
        this.roomId = j10;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.lockFlag);
        parcel.writeInt(this.onlineStatus);
        parcel.writeString(this.roomCode);
        parcel.writeLong(this.roomId);
        parcel.writeLong(this.userId);
        parcel.writeInt(this.roomHot);
    }
}

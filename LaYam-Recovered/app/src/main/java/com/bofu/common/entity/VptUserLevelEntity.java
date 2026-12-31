package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import java.io.Serializable;
import r3.a;

/* JADX INFO: loaded from: classes2.dex */
public class VptUserLevelEntity extends a implements Parcelable, Serializable {
    public static final Parcelable.Creator<VptUserLevelEntity> CREATOR = new Parcelable.Creator<VptUserLevelEntity>() { // from class: com.bofu.common.entity.VptUserLevelEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptUserLevelEntity createFromParcel(Parcel parcel) {
            return new VptUserLevelEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptUserLevelEntity[] newArray(int i10) {
            return new VptUserLevelEntity[i10];
        }
    };
    private long endGrowthValue;
    private String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private long f14666id;
    private boolean isHeader;
    private Long nowGrowthValue;
    private Integer nowLevelFlag;
    private String selfDiyLevelName;
    private long startGrowthValue;
    private long userLevel;
    private String userLevelDescription;
    private String userLevelName;

    public VptUserLevelEntity() {
        this.isHeader = false;
        this.selfDiyLevelName = "";
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public long getEndGrowthValue() {
        return this.endGrowthValue;
    }

    public String getIcon() {
        return this.icon;
    }

    public long getId() {
        return this.f14666id;
    }

    public Long getNowGrowthValue() {
        return this.nowGrowthValue;
    }

    public Integer getNowLevelFlag() {
        return this.nowLevelFlag;
    }

    public String getSelfDiyLevelName() {
        return this.selfDiyLevelName;
    }

    public long getStartGrowthValue() {
        return this.startGrowthValue;
    }

    public long getUserLevel() {
        return this.userLevel;
    }

    public String getUserLevelDescription() {
        return this.userLevelDescription;
    }

    public String getUserLevelName() {
        return this.userLevelName;
    }

    @Override // r3.c
    public boolean isHeader() {
        return this.isHeader;
    }

    public void setEndGrowthValue(long j10) {
        this.endGrowthValue = j10;
    }

    public void setHeader(boolean z10) {
        this.isHeader = z10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setId(long j10) {
        this.f14666id = j10;
    }

    public void setNowGrowthValue(Long l10) {
        this.nowGrowthValue = l10;
    }

    public void setNowLevelFlag(Integer num) {
        this.nowLevelFlag = num;
    }

    public void setSelfDiyLevelName(String str) {
        this.selfDiyLevelName = str;
    }

    public void setStartGrowthValue(long j10) {
        this.startGrowthValue = j10;
    }

    public void setUserLevel(long j10) {
        this.userLevel = j10;
    }

    public void setUserLevelDescription(String str) {
        this.userLevelDescription = str;
    }

    public void setUserLevelName(String str) {
        this.userLevelName = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i10) {
        parcel.writeLong(this.f14666id);
        parcel.writeString(this.icon);
        parcel.writeLong(this.userLevel);
        parcel.writeString(this.userLevelName);
        parcel.writeLong(this.startGrowthValue);
        parcel.writeLong(this.endGrowthValue);
        parcel.writeString(this.userLevelDescription);
        if (this.nowLevelFlag == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.nowLevelFlag.intValue());
        }
        parcel.writeLong(this.nowGrowthValue.longValue());
        parcel.writeByte(this.isHeader ? (byte) 1 : (byte) 0);
        parcel.writeString(this.selfDiyLevelName);
    }

    public VptUserLevelEntity(Parcel parcel) {
        this.isHeader = false;
        this.selfDiyLevelName = "";
        this.f14666id = parcel.readLong();
        this.icon = parcel.readString();
        this.userLevel = parcel.readLong();
        this.userLevelName = parcel.readString();
        this.startGrowthValue = parcel.readLong();
        this.endGrowthValue = parcel.readLong();
        this.userLevelDescription = parcel.readString();
        if (parcel.readByte() == 0) {
            this.nowLevelFlag = null;
        } else {
            this.nowLevelFlag = Integer.valueOf(parcel.readInt());
        }
        this.nowGrowthValue = Long.valueOf(parcel.readLong());
        this.isHeader = parcel.readByte() != 0;
        this.selfDiyLevelName = parcel.readString();
    }
}

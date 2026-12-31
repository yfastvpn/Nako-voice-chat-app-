package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class VptSimpleNobleEntity implements Parcelable, Serializable {
    public static final Parcelable.Creator<VptSimpleNobleEntity> CREATOR = new Parcelable.Creator<VptSimpleNobleEntity>() { // from class: com.bofu.common.entity.VptSimpleNobleEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptSimpleNobleEntity createFromParcel(Parcel parcel) {
            return new VptSimpleNobleEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptSimpleNobleEntity[] newArray(int i10) {
            return new VptSimpleNobleEntity[i10];
        }
    };
    private Long expireTime;
    private String iconUrl;
    private Integer level;
    private Integer nobleId;
    private String nobleName;
    private Long userId;

    public VptSimpleNobleEntity(Parcel parcel) {
        if (parcel.readByte() == 0) {
            this.userId = null;
        } else {
            this.userId = Long.valueOf(parcel.readLong());
        }
        if (parcel.readByte() == 0) {
            this.level = null;
        } else {
            this.level = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.nobleId = null;
        } else {
            this.nobleId = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.expireTime = null;
        } else {
            this.expireTime = Long.valueOf(parcel.readLong());
        }
        this.iconUrl = parcel.readString();
        this.nobleName = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public Long getExpireTime() {
        return this.expireTime;
    }

    public String getIconUrl() {
        return this.iconUrl;
    }

    public Integer getLevel() {
        return this.level;
    }

    public Integer getNobleId() {
        return this.nobleId;
    }

    public String getNobleName() {
        return this.nobleName;
    }

    public Long getUserId() {
        return this.userId;
    }

    public void setExpireTime(Long l10) {
        this.expireTime = l10;
    }

    public void setIconUrl(String str) {
        this.iconUrl = str;
    }

    public void setLevel(Integer num) {
        this.level = num;
    }

    public void setNobleId(Integer num) {
        this.nobleId = num;
    }

    public void setNobleName(String str) {
        this.nobleName = str;
    }

    public void setUserId(Long l10) {
        this.userId = l10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        if (this.userId == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.userId.longValue());
        }
        if (this.level == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.level.intValue());
        }
        if (this.nobleId == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.nobleId.intValue());
        }
        if (this.expireTime == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.expireTime.longValue());
        }
        parcel.writeString(this.iconUrl);
        parcel.writeString(this.nobleName);
    }
}

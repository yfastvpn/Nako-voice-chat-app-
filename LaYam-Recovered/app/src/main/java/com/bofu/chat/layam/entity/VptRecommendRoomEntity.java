package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class VptRecommendRoomEntity implements Parcelable {
    public static final Parcelable.Creator<VptRecommendRoomEntity> CREATOR = new Parcelable.Creator<VptRecommendRoomEntity>() { // from class: com.bofu.chat.layam.entity.VptRecommendRoomEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptRecommendRoomEntity createFromParcel(Parcel parcel) {
            return new VptRecommendRoomEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptRecommendRoomEntity[] newArray(int i10) {
            return new VptRecommendRoomEntity[i10];
        }
    };
    private String backgroundImg;
    private Integer charisma;
    private Integer charismaShow;
    private String coverImg;
    private Long homeownerId;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f7758id;
    private Integer lockFlag;
    private Integer popularity;
    private String realCountryCode;
    private String roomCode;
    private String roomLabel;
    private String roomName;
    private Integer roomRanking;

    public VptRecommendRoomEntity(Parcel parcel) {
        if (parcel.readByte() == 0) {
            this.f7758id = null;
        } else {
            this.f7758id = Long.valueOf(parcel.readLong());
        }
        this.roomCode = parcel.readString();
        this.roomName = parcel.readString();
        this.coverImg = parcel.readString();
        if (parcel.readByte() == 0) {
            this.charisma = null;
        } else {
            this.charisma = Integer.valueOf(parcel.readInt());
        }
        this.roomLabel = parcel.readString();
        if (parcel.readByte() == 0) {
            this.lockFlag = null;
        } else {
            this.lockFlag = Integer.valueOf(parcel.readInt());
        }
        this.backgroundImg = parcel.readString();
        if (parcel.readByte() == 0) {
            this.charismaShow = null;
        } else {
            this.charismaShow = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.roomRanking = null;
        } else {
            this.roomRanking = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.popularity = null;
        } else {
            this.popularity = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.homeownerId = null;
        } else {
            this.homeownerId = Long.valueOf(parcel.readLong());
        }
        this.realCountryCode = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getBackgroundImg() {
        return this.backgroundImg;
    }

    public Integer getCharisma() {
        return this.charisma;
    }

    public Integer getCharismaShow() {
        return this.charismaShow;
    }

    public String getCoverImg() {
        return this.coverImg;
    }

    public Long getHomeownerId() {
        return this.homeownerId;
    }

    public Long getId() {
        return this.f7758id;
    }

    public Integer getLockFlag() {
        return this.lockFlag;
    }

    public Integer getPopularity() {
        return this.popularity;
    }

    public String getRealCountryCode() {
        return this.realCountryCode;
    }

    public String getRoomCode() {
        return this.roomCode;
    }

    public String getRoomLabel() {
        return this.roomLabel;
    }

    public String getRoomName() {
        return this.roomName;
    }

    public Integer getRoomRanking() {
        return this.roomRanking;
    }

    public void setBackgroundImg(String str) {
        this.backgroundImg = str;
    }

    public void setCharisma(Integer num) {
        this.charisma = num;
    }

    public void setCharismaShow(Integer num) {
        this.charismaShow = num;
    }

    public void setCoverImg(String str) {
        this.coverImg = str;
    }

    public void setHomeownerId(Long l10) {
        this.homeownerId = l10;
    }

    public void setId(Long l10) {
        this.f7758id = l10;
    }

    public void setLockFlag(Integer num) {
        this.lockFlag = num;
    }

    public void setPopularity(Integer num) {
        this.popularity = num;
    }

    public void setRealCountryCode(String str) {
        this.realCountryCode = str;
    }

    public void setRoomCode(String str) {
        this.roomCode = str;
    }

    public void setRoomLabel(String str) {
        this.roomLabel = str;
    }

    public void setRoomName(String str) {
        this.roomName = str;
    }

    public void setRoomRanking(Integer num) {
        this.roomRanking = num;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        if (this.f7758id == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.f7758id.longValue());
        }
        parcel.writeString(this.roomCode);
        parcel.writeString(this.roomName);
        parcel.writeString(this.coverImg);
        if (this.charisma == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.charisma.intValue());
        }
        parcel.writeString(this.roomLabel);
        if (this.lockFlag == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.lockFlag.intValue());
        }
        parcel.writeString(this.backgroundImg);
        if (this.charismaShow == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.charismaShow.intValue());
        }
        if (this.roomRanking == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.roomRanking.intValue());
        }
        if (this.popularity == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.popularity.intValue());
        }
        if (this.homeownerId == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.homeownerId.longValue());
        }
        parcel.writeString(this.realCountryCode);
    }
}

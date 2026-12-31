package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class VptMedalDetailEntity implements Parcelable {
    public static final Parcelable.Creator<VptMedalDetailEntity> CREATOR = new Parcelable.Creator<VptMedalDetailEntity>() { // from class: com.bofu.chat.layam.entity.VptMedalDetailEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptMedalDetailEntity createFromParcel(Parcel parcel) {
            return new VptMedalDetailEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptMedalDetailEntity[] newArray(int i10) {
            return new VptMedalDetailEntity[i10];
        }
    };
    private boolean checkChoose;
    private String detail;
    private Long expireDays;
    private String iconGrayUrl;
    private String iconUrl;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f7755id;
    private Integer isOwner;
    private Integer isUse;
    private String name;
    private Integer nowValue;
    private Long sort;
    private ArrayList<VptMedalDetailEntity> subMedalList;
    private Integer threshold;
    private Integer type;
    private String vggUrl;

    public VptMedalDetailEntity(Parcel parcel) {
        this.detail = parcel.readString();
        this.iconGrayUrl = parcel.readString();
        this.iconUrl = parcel.readString();
        if (parcel.readByte() == 0) {
            this.f7755id = null;
        } else {
            this.f7755id = Long.valueOf(parcel.readLong());
        }
        if (parcel.readByte() == 0) {
            this.isOwner = null;
        } else {
            this.isOwner = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.isUse = null;
        } else {
            this.isUse = Integer.valueOf(parcel.readInt());
        }
        this.name = parcel.readString();
        this.vggUrl = parcel.readString();
        if (parcel.readByte() == 0) {
            this.expireDays = null;
        } else {
            this.expireDays = Long.valueOf(parcel.readLong());
        }
        if (parcel.readByte() == 0) {
            this.sort = null;
        } else {
            this.sort = Long.valueOf(parcel.readLong());
        }
        if (parcel.readByte() == 0) {
            this.threshold = null;
        } else {
            this.threshold = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.nowValue = null;
        } else {
            this.nowValue = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.type = null;
        } else {
            this.type = Integer.valueOf(parcel.readInt());
        }
        this.subMedalList = parcel.createTypedArrayList(CREATOR);
        this.checkChoose = parcel.readByte() != 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getDetail() {
        return this.detail;
    }

    public Long getExpireDays() {
        return this.expireDays;
    }

    public String getIconGrayUrl() {
        return this.iconGrayUrl;
    }

    public String getIconUrl() {
        return this.iconUrl;
    }

    public Long getId() {
        return this.f7755id;
    }

    public Integer getIsOwner() {
        return this.isOwner;
    }

    public Integer getIsUse() {
        return this.isUse;
    }

    public String getName() {
        return this.name;
    }

    public Integer getNowValue() {
        return this.nowValue;
    }

    public Long getSort() {
        return this.sort;
    }

    public ArrayList<VptMedalDetailEntity> getSubMedalList() {
        return this.subMedalList;
    }

    public Integer getThreshold() {
        return this.threshold;
    }

    public Integer getType() {
        return this.type;
    }

    public String getVggUrl() {
        return this.vggUrl;
    }

    public boolean isCheckChoose() {
        return this.checkChoose;
    }

    public void setCheckChoose(boolean z10) {
        this.checkChoose = z10;
    }

    public void setDetail(String str) {
        this.detail = str;
    }

    public void setExpireDays(Long l10) {
        this.expireDays = l10;
    }

    public void setIconGrayUrl(String str) {
        this.iconGrayUrl = str;
    }

    public void setIconUrl(String str) {
        this.iconUrl = str;
    }

    public void setId(Long l10) {
        this.f7755id = l10;
    }

    public void setIsOwner(Integer num) {
        this.isOwner = num;
    }

    public void setIsUse(Integer num) {
        this.isUse = num;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setNowValue(Integer num) {
        this.nowValue = num;
    }

    public void setSort(Long l10) {
        this.sort = l10;
    }

    public void setSubMedalList(ArrayList<VptMedalDetailEntity> arrayList) {
        this.subMedalList = arrayList;
    }

    public void setThreshold(Integer num) {
        this.threshold = num;
    }

    public void setType(Integer num) {
        this.type = num;
    }

    public void setVggUrl(String str) {
        this.vggUrl = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i10) {
        parcel.writeString(this.detail);
        parcel.writeString(this.iconGrayUrl);
        parcel.writeString(this.iconUrl);
        if (this.f7755id == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.f7755id.longValue());
        }
        if (this.isOwner == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.isOwner.intValue());
        }
        if (this.isUse == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.isUse.intValue());
        }
        parcel.writeString(this.name);
        parcel.writeString(this.vggUrl);
        if (this.expireDays == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.expireDays.longValue());
        }
        if (this.sort == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.sort.longValue());
        }
        if (this.threshold == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.threshold.intValue());
        }
        if (this.nowValue == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.nowValue.intValue());
        }
        if (this.type == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.type.intValue());
        }
        parcel.writeTypedList(this.subMedalList);
        parcel.writeByte(this.checkChoose ? (byte) 1 : (byte) 0);
    }
}

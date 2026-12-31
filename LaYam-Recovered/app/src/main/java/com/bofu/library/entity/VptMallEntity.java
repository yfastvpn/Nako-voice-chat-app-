package com.bofu.library.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class VptMallEntity implements Parcelable, Serializable {
    public static final Parcelable.Creator<VptMallEntity> CREATOR = new Parcelable.Creator<VptMallEntity>() { // from class: com.bofu.library.entity.VptMallEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptMallEntity createFromParcel(Parcel parcel) {
            return new VptMallEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptMallEntity[] newArray(int i10) {
            return new VptMallEntity[i10];
        }
    };
    private Integer allowPurse;
    private Boolean checkChoose;
    private Integer daysRemaining;
    private Integer effectiveTime;
    private String gifUrl;
    private Integer goldPrice;
    private Long goodId;
    private String goodName;
    private Integer goodType;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Integer f15204id;
    private String imgUrl;
    private Integer isPurse;
    private Integer isUse;
    private Integer sort;
    private String userIcon;
    private Long userId;
    private String vggUrl;

    public VptMallEntity(Parcel parcel) {
        this.checkChoose = Boolean.FALSE;
        this.userIcon = parcel.readString();
        Boolean boolValueOf = null;
        if (parcel.readByte() == 0) {
            this.userId = null;
        } else {
            this.userId = Long.valueOf(parcel.readLong());
        }
        if (parcel.readByte() == 0) {
            this.allowPurse = null;
        } else {
            this.allowPurse = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.daysRemaining = null;
        } else {
            this.daysRemaining = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.effectiveTime = null;
        } else {
            this.effectiveTime = Integer.valueOf(parcel.readInt());
        }
        this.gifUrl = parcel.readString();
        if (parcel.readByte() == 0) {
            this.goldPrice = null;
        } else {
            this.goldPrice = Integer.valueOf(parcel.readInt());
        }
        this.goodName = parcel.readString();
        if (parcel.readByte() == 0) {
            this.goodType = null;
        } else {
            this.goodType = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.goodId = null;
        } else {
            this.goodId = Long.valueOf(parcel.readLong());
        }
        if (parcel.readByte() == 0) {
            this.f15204id = null;
        } else {
            this.f15204id = Integer.valueOf(parcel.readInt());
        }
        this.imgUrl = parcel.readString();
        if (parcel.readByte() == 0) {
            this.isPurse = null;
        } else {
            this.isPurse = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.sort = null;
        } else {
            this.sort = Integer.valueOf(parcel.readInt());
        }
        this.vggUrl = parcel.readString();
        if (parcel.readByte() == 0) {
            this.isUse = null;
        } else {
            this.isUse = Integer.valueOf(parcel.readInt());
        }
        byte b10 = parcel.readByte();
        if (b10 != 0) {
            boolValueOf = Boolean.valueOf(b10 == 1);
        }
        this.checkChoose = boolValueOf;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public Integer getAllowPurse() {
        return this.allowPurse;
    }

    public Boolean getCheckChoose() {
        if (this.checkChoose == null) {
            this.checkChoose = Boolean.FALSE;
        }
        return this.checkChoose;
    }

    public Integer getDaysRemaining() {
        return this.daysRemaining;
    }

    public Integer getEffectiveTime() {
        return this.effectiveTime;
    }

    public String getGifUrl() {
        return this.gifUrl;
    }

    public Integer getGoldPrice() {
        return this.goldPrice;
    }

    public Long getGoodId() {
        return this.goodId;
    }

    public String getGoodName() {
        return this.goodName;
    }

    public Integer getGoodType() {
        return this.goodType;
    }

    public Integer getId() {
        return this.f15204id;
    }

    public String getImgUrl() {
        return this.imgUrl;
    }

    public Integer getIsPurse() {
        return this.isPurse;
    }

    public Integer getIsUse() {
        return this.isUse;
    }

    public Integer getSort() {
        return this.sort;
    }

    public String getUserIcon() {
        return this.userIcon;
    }

    public Long getUserId() {
        return this.userId;
    }

    public String getVggUrl() {
        return this.vggUrl;
    }

    public void setAllowPurse(Integer num) {
        this.allowPurse = num;
    }

    public void setCheckChoose(Boolean bool) {
        this.checkChoose = bool;
    }

    public void setDaysRemaining(Integer num) {
        this.daysRemaining = num;
    }

    public void setEffectiveTime(Integer num) {
        this.effectiveTime = num;
    }

    public void setGifUrl(String str) {
        this.gifUrl = str;
    }

    public void setGoldPrice(Integer num) {
        this.goldPrice = num;
    }

    public void setGoodId(Long l10) {
        this.goodId = l10;
    }

    public void setGoodName(String str) {
        this.goodName = str;
    }

    public void setGoodType(Integer num) {
        this.goodType = num;
    }

    public void setId(Integer num) {
        this.f15204id = num;
    }

    public void setImgUrl(String str) {
        this.imgUrl = str;
    }

    public void setIsPurse(Integer num) {
        this.isPurse = num;
    }

    public void setIsUse(Integer num) {
        this.isUse = num;
    }

    public void setSort(Integer num) {
        this.sort = num;
    }

    public void setUserIcon(String str) {
        this.userIcon = str;
    }

    public void setUserId(Long l10) {
        this.userId = l10;
    }

    public void setVggUrl(String str) {
        this.vggUrl = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i10) {
        parcel.writeString(this.userIcon);
        int i11 = 1;
        if (this.userId == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.userId.longValue());
        }
        if (this.allowPurse == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.allowPurse.intValue());
        }
        if (this.daysRemaining == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.daysRemaining.intValue());
        }
        if (this.effectiveTime == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.effectiveTime.intValue());
        }
        parcel.writeString(this.gifUrl);
        if (this.goldPrice == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.goldPrice.intValue());
        }
        parcel.writeString(this.goodName);
        if (this.goodType == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.goodType.intValue());
        }
        if (this.goodId == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.goodId.longValue());
        }
        if (this.f15204id == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.f15204id.intValue());
        }
        parcel.writeString(this.imgUrl);
        if (this.isPurse == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.isPurse.intValue());
        }
        if (this.sort == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.sort.intValue());
        }
        parcel.writeString(this.vggUrl);
        if (this.isUse == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.isUse.intValue());
        }
        Boolean bool = this.checkChoose;
        if (bool == null) {
            i11 = 0;
        } else if (!bool.booleanValue()) {
            i11 = 2;
        }
        parcel.writeByte((byte) i11);
    }
}

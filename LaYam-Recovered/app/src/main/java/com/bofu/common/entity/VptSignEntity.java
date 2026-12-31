package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class VptSignEntity implements Parcelable {
    public static final Parcelable.Creator<VptSignEntity> CREATOR = new Parcelable.Creator<VptSignEntity>() { // from class: com.bofu.common.entity.VptSignEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptSignEntity createFromParcel(Parcel parcel) {
            return new VptSignEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptSignEntity[] newArray(int i10) {
            return new VptSignEntity[i10];
        }
    };
    private List<MissionListDTO> missionList;
    private Integer signNum;
    private Integer signStatus;

    public static class MissionListDTO {
        private Integer allowSign;
        private String awardName;
        private String bgImageUrl;
        private Integer isToday;
        private Long missionId;
        private String missionName;
        private Integer missionStatus;

        public Integer getAllowSign() {
            return this.allowSign;
        }

        public String getAwardName() {
            return this.awardName;
        }

        public String getBgImageUrl() {
            return this.bgImageUrl;
        }

        public Integer getIsToday() {
            return this.isToday;
        }

        public Long getMissionId() {
            return this.missionId;
        }

        public String getMissionName() {
            return this.missionName;
        }

        public Integer getMissionStatus() {
            return this.missionStatus;
        }

        public void setAllowSign(Integer num) {
            this.allowSign = num;
        }

        public void setAwardName(String str) {
            this.awardName = str;
        }

        public void setBgImageUrl(String str) {
            this.bgImageUrl = str;
        }

        public void setIsToday(Integer num) {
            this.isToday = num;
        }

        public void setMissionId(Long l10) {
            this.missionId = l10;
        }

        public void setMissionName(String str) {
            this.missionName = str;
        }

        public void setMissionStatus(Integer num) {
            this.missionStatus = num;
        }
    }

    public VptSignEntity(Parcel parcel) {
        if (parcel.readByte() == 0) {
            this.signNum = null;
        } else {
            this.signNum = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.signStatus = null;
        } else {
            this.signStatus = Integer.valueOf(parcel.readInt());
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public List<MissionListDTO> getMissionList() {
        return this.missionList;
    }

    public Integer getSignNum() {
        return this.signNum;
    }

    public Integer getSignStatus() {
        return this.signStatus;
    }

    public void setMissionList(List<MissionListDTO> list) {
        this.missionList = list;
    }

    public void setSignNum(Integer num) {
        this.signNum = num;
    }

    public void setSignStatus(Integer num) {
        this.signStatus = num;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        if (this.signNum == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.signNum.intValue());
        }
        if (this.signStatus == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.signStatus.intValue());
        }
    }
}

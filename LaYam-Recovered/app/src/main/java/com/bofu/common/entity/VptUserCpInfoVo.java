package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public class VptUserCpInfoVo implements Parcelable {
    public static final Parcelable.Creator<VptUserCpInfoVo> CREATOR = new Parcelable.Creator<VptUserCpInfoVo>() { // from class: com.bofu.common.entity.VptUserCpInfoVo.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptUserCpInfoVo createFromParcel(Parcel parcel) {
            return new VptUserCpInfoVo(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptUserCpInfoVo[] newArray(int i10) {
            return new VptUserCpInfoVo[i10];
        }
    };
    private Long becomeCpTime;
    private String cpHeadPictureFrame;
    private HeadPictureFrameVO cpHeadPictureFrameVO;
    private String cpIcon;
    private String cpLevelIcon;
    private String cpNickname;
    private String cpPrivilegeList;
    private int cpType;
    private Long cpUserId;
    private String headPictureFrame;
    private HeadPictureFrameVO headPictureFrameVO;
    private String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private long f14662id;
    private NextLevelDTO nextLevel;
    private String nickname;
    private Long nowGrowthValue;
    private NowLevelDTO nowLevel;
    private int showFlag;
    private long userId;
    private Integer userLevelId;

    public static class NextLevelDTO {
        private long endGrowthValue;
        private String icon;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private Integer f14663id;
        private long nowGrowthValue;
        private Integer nowLevelFlag;
        private long startGrowthValue;
        private Integer userLevel;
        private String userLevelDescription;
        private String userLevelName;

        public long getEndGrowthValue() {
            return this.endGrowthValue;
        }

        public String getIcon() {
            return this.icon;
        }

        public Integer getId() {
            return this.f14663id;
        }

        public long getNowGrowthValue() {
            return this.nowGrowthValue;
        }

        public Integer getNowLevelFlag() {
            return this.nowLevelFlag;
        }

        public long getStartGrowthValue() {
            return this.startGrowthValue;
        }

        public Integer getUserLevel() {
            return this.userLevel;
        }

        public String getUserLevelDescription() {
            return this.userLevelDescription;
        }

        public String getUserLevelName() {
            return this.userLevelName;
        }

        public void setEndGrowthValue(long j10) {
            this.endGrowthValue = j10;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setId(Integer num) {
            this.f14663id = num;
        }

        public void setNowGrowthValue(long j10) {
            this.nowGrowthValue = j10;
        }

        public void setNowLevelFlag(Integer num) {
            this.nowLevelFlag = num;
        }

        public void setStartGrowthValue(long j10) {
            this.startGrowthValue = j10;
        }

        public void setUserLevel(Integer num) {
            this.userLevel = num;
        }

        public void setUserLevelDescription(String str) {
            this.userLevelDescription = str;
        }

        public void setUserLevelName(String str) {
            this.userLevelName = str;
        }
    }

    public static class NowLevelDTO {
        private Long endGrowthValue;
        private String icon;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private long f14664id;
        private Long nowGrowthValue;
        private Integer nowLevelFlag;
        private Long startGrowthValue;
        private Integer userLevel;
        private String userLevelDescription;
        private String userLevelName;

        public Long getEndGrowthValue() {
            return this.endGrowthValue;
        }

        public String getIcon() {
            return this.icon;
        }

        public long getId() {
            return this.f14664id;
        }

        public Long getNowGrowthValue() {
            return this.nowGrowthValue;
        }

        public Integer getNowLevelFlag() {
            return this.nowLevelFlag;
        }

        public Long getStartGrowthValue() {
            return this.startGrowthValue;
        }

        public Integer getUserLevel() {
            return this.userLevel;
        }

        public String getUserLevelDescription() {
            return this.userLevelDescription;
        }

        public String getUserLevelName() {
            return this.userLevelName;
        }

        public void setEndGrowthValue(Long l10) {
            this.endGrowthValue = l10;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setId(long j10) {
            this.f14664id = j10;
        }

        public void setNowGrowthValue(Long l10) {
            this.nowGrowthValue = l10;
        }

        public void setNowLevelFlag(Integer num) {
            this.nowLevelFlag = num;
        }

        public void setStartGrowthValue(Long l10) {
            this.startGrowthValue = l10;
        }

        public void setUserLevel(Integer num) {
            this.userLevel = num;
        }

        public void setUserLevelDescription(String str) {
            this.userLevelDescription = str;
        }

        public void setUserLevelName(String str) {
            this.userLevelName = str;
        }
    }

    public VptUserCpInfoVo(Parcel parcel) {
        this.nickname = parcel.readString();
        this.icon = parcel.readString();
        this.headPictureFrame = parcel.readString();
        if (parcel.readByte() == 0) {
            this.cpUserId = null;
        } else {
            this.cpUserId = Long.valueOf(parcel.readLong());
        }
        this.cpNickname = parcel.readString();
        this.cpIcon = parcel.readString();
        this.cpHeadPictureFrame = parcel.readString();
        if (parcel.readByte() == 0) {
            this.userLevelId = null;
        } else {
            this.userLevelId = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.becomeCpTime = null;
        } else {
            this.becomeCpTime = Long.valueOf(parcel.readLong());
        }
        if (parcel.readByte() == 0) {
            this.nowGrowthValue = null;
        } else {
            this.nowGrowthValue = Long.valueOf(parcel.readLong());
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public Long getBecomeCpTime() {
        return this.becomeCpTime;
    }

    public String getCpHeadPictureFrame() {
        return this.cpHeadPictureFrame;
    }

    public HeadPictureFrameVO getCpHeadPictureFrameVO() {
        return this.cpHeadPictureFrameVO;
    }

    public String getCpIcon() {
        return this.cpIcon;
    }

    public String getCpLevelIcon() {
        return this.cpLevelIcon;
    }

    public String getCpNickname() {
        return this.cpNickname;
    }

    public String getCpPrivilegeList() {
        return this.cpPrivilegeList;
    }

    public int getCpType() {
        return this.cpType;
    }

    public Long getCpUserId() {
        return this.cpUserId;
    }

    public String getHeadPictureFrame() {
        return this.headPictureFrame;
    }

    public HeadPictureFrameVO getHeadPictureFrameVO() {
        return this.headPictureFrameVO;
    }

    public String getIcon() {
        return this.icon;
    }

    public long getId() {
        return this.f14662id;
    }

    public NextLevelDTO getNextLevel() {
        return this.nextLevel;
    }

    public String getNickname() {
        return this.nickname;
    }

    public Long getNowGrowthValue() {
        return this.nowGrowthValue;
    }

    public NowLevelDTO getNowLevel() {
        return this.nowLevel;
    }

    public int getShowFlag() {
        return this.showFlag;
    }

    public long getUserId() {
        return this.userId;
    }

    public Integer getUserLevelId() {
        return this.userLevelId;
    }

    public void setBecomeCpTime(Long l10) {
        this.becomeCpTime = l10;
    }

    public void setCpHeadPictureFrame(String str) {
        this.cpHeadPictureFrame = str;
    }

    public void setCpHeadPictureFrameVO(HeadPictureFrameVO headPictureFrameVO) {
        this.cpHeadPictureFrameVO = headPictureFrameVO;
    }

    public void setCpIcon(String str) {
        this.cpIcon = str;
    }

    public void setCpLevelIcon(String str) {
        this.cpLevelIcon = str;
    }

    public void setCpNickname(String str) {
        this.cpNickname = str;
    }

    public void setCpPrivilegeList(String str) {
        this.cpPrivilegeList = str;
    }

    public void setCpType(int i10) {
        this.cpType = i10;
    }

    public void setCpUserId(Long l10) {
        this.cpUserId = l10;
    }

    public void setHeadPictureFrame(String str) {
        this.headPictureFrame = str;
    }

    public void setHeadPictureFrameVO(HeadPictureFrameVO headPictureFrameVO) {
        this.headPictureFrameVO = headPictureFrameVO;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setId(long j10) {
        this.f14662id = j10;
    }

    public void setNextLevel(NextLevelDTO nextLevelDTO) {
        this.nextLevel = nextLevelDTO;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setNowGrowthValue(Long l10) {
        this.nowGrowthValue = l10;
    }

    public void setNowLevel(NowLevelDTO nowLevelDTO) {
        this.nowLevel = nowLevelDTO;
    }

    public void setShowFlag(int i10) {
        this.showFlag = i10;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }

    public void setUserLevelId(Integer num) {
        this.userLevelId = num;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.nickname);
        parcel.writeString(this.icon);
        parcel.writeString(this.headPictureFrame);
        if (this.cpUserId == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.cpUserId.longValue());
        }
        parcel.writeString(this.cpNickname);
        parcel.writeString(this.cpIcon);
        parcel.writeString(this.cpHeadPictureFrame);
        if (this.userLevelId == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.userLevelId.intValue());
        }
        if (this.becomeCpTime == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.becomeCpTime.longValue());
        }
        if (this.nowGrowthValue == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.nowGrowthValue.longValue());
        }
    }
}

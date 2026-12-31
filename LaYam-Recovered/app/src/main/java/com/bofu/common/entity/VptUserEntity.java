package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.bofu.library.entity.VptMallEntity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class VptUserEntity implements Parcelable {
    public static final Parcelable.Creator<VptUserEntity> CREATOR = new Parcelable.Creator<VptUserEntity>() { // from class: com.bofu.common.entity.VptUserEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptUserEntity createFromParcel(Parcel parcel) {
            return new VptUserEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptUserEntity[] newArray(int i10) {
            return new VptUserEntity[i10];
        }
    };
    private int age;
    private IncomeEntity anchorIncomeMap;
    private SettleEntity anchorSettleMap;
    private String appToken;
    private String birthday;
    private String callVideoUrl;
    private boolean canApply;
    private boolean canGetDiamond;
    private VptUserLevelEntity charmLevel;
    private int charmLevelId;
    private String countryId;
    private VptUserCpInfoVo cpDetailVO;
    private long createTime;
    private String description;
    private int diamondNum;
    private int disturbStatus;
    private String email;
    private int fansNum;
    private ArrayList<VptUserCpInfoVo> fdDetailVOList;
    private String firstPayTime;
    private int followFlag;
    private int followed;
    private int followers;
    private int following;
    private int friendNum;
    private int friends;
    private int gender;
    private List<GreetMsgEntity> greetMsgs;
    private List<String> guardianIcons;
    private String headPictureFrameUrl;
    private List<String> honorMedalIcons;
    private String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private long f14665id;
    private String imToken;
    private int isBlocked;
    private boolean isFirstCharge;
    private List<LatestEntity> latestIconAndCallVideo;
    private int levelId;
    private int massCount;
    private List<String> medalUrls;
    private long mysteryFlag;
    private int needCompleteData;
    private long newUserFlag;
    private UserLevelConfigDTO nextLevel;
    private String nickname;
    private VptSimpleNobleEntity nobleUserVO;
    private VptUserLevelEntity nowCharmLevel;
    private VptUserLevelEntity nowGameInvestLevel;
    private VptUserLevelEntity nowGameOutputLevel;
    private UserLevelConfigDTO nowLevel;
    private VptUserLevelEntity nowRichLevel;
    private VptUserLevelEntity nowVipLevel;
    private boolean onReview;
    private int onlineStatus;
    private String osType;
    private String personalProfile;
    private int personalizedEffectsFlag;
    private String phone;
    private List<MediaEntity> picList;
    private VptPrettyNumEntity prettyDreamNoVO;
    private String realCountryCode;
    private int regionId;
    private VptUserLevelEntity richLevel;
    private int richLevelId;
    private String signature;
    private boolean svipFlag;
    private long updateTime;
    private int upsNum;
    private long userId;
    private UserInRoomEntity userInRoomVO;
    private String userLevel;
    private int userNumber;
    private VptUserRechargeBadgeEntity userRechargeBadgeVO;
    private String userTagType;
    private int userType;
    private List<VptMallEntity> userVirtualGoodSimpleVOList;
    private List<VptMallEntity> userVirtualGoodSimpleVOS;
    private int valid;
    private int videoPrice;
    private int vip;
    private VptUserLevelEntity vipLevel;
    private String yxAccid;

    public VptUserEntity(Parcel parcel) {
        this.needCompleteData = 0;
        this.userNumber = parcel.readInt();
        this.svipFlag = parcel.readByte() != 0;
        this.userRechargeBadgeVO = (VptUserRechargeBadgeEntity) parcel.readParcelable(VptUserRechargeBadgeEntity.class.getClassLoader());
        this.prettyDreamNoVO = (VptPrettyNumEntity) parcel.readParcelable(VptPrettyNumEntity.class.getClassLoader());
        this.nickname = parcel.readString();
        this.personalProfile = parcel.readString();
        this.icon = parcel.readString();
        this.gender = parcel.readInt();
        this.nowRichLevel = (VptUserLevelEntity) parcel.readParcelable(VptUserLevelEntity.class.getClassLoader());
        this.nowCharmLevel = (VptUserLevelEntity) parcel.readParcelable(VptUserLevelEntity.class.getClassLoader());
        this.nowVipLevel = (VptUserLevelEntity) parcel.readParcelable(VptUserLevelEntity.class.getClassLoader());
        this.nowGameInvestLevel = (VptUserLevelEntity) parcel.readParcelable(VptUserLevelEntity.class.getClassLoader());
        this.nowGameOutputLevel = (VptUserLevelEntity) parcel.readParcelable(VptUserLevelEntity.class.getClassLoader());
        this.richLevel = (VptUserLevelEntity) parcel.readParcelable(VptUserLevelEntity.class.getClassLoader());
        this.charmLevel = (VptUserLevelEntity) parcel.readParcelable(VptUserLevelEntity.class.getClassLoader());
        this.vipLevel = (VptUserLevelEntity) parcel.readParcelable(VptUserLevelEntity.class.getClassLoader());
        this.friends = parcel.readInt();
        this.followers = parcel.readInt();
        this.following = parcel.readInt();
        this.nobleUserVO = (VptSimpleNobleEntity) parcel.readParcelable(VptSimpleNobleEntity.class.getClassLoader());
        this.regionId = parcel.readInt();
        Parcelable.Creator<VptMallEntity> creator = VptMallEntity.CREATOR;
        this.userVirtualGoodSimpleVOList = parcel.createTypedArrayList(creator);
        this.userVirtualGoodSimpleVOS = parcel.createTypedArrayList(creator);
        this.cpDetailVO = (VptUserCpInfoVo) parcel.readParcelable(VptUserCpInfoVo.class.getClassLoader());
        this.fdDetailVOList = parcel.createTypedArrayList(VptUserCpInfoVo.CREATOR);
        this.userInRoomVO = (UserInRoomEntity) parcel.readParcelable(UserInRoomEntity.class.getClassLoader());
        this.yxAccid = parcel.readString();
        this.followed = parcel.readInt();
        this.followFlag = parcel.readInt();
        this.isBlocked = parcel.readInt();
        this.userId = parcel.readLong();
        this.realCountryCode = parcel.readString();
        this.appToken = parcel.readString();
        this.imToken = parcel.readString();
        this.needCompleteData = parcel.readInt();
        this.f14665id = parcel.readLong();
        this.valid = parcel.readInt();
        this.email = parcel.readString();
        this.phone = parcel.readString();
        this.osType = parcel.readString();
        this.onlineStatus = parcel.readInt();
        this.richLevelId = parcel.readInt();
        this.charmLevelId = parcel.readInt();
        this.createTime = parcel.readLong();
        this.updateTime = parcel.readLong();
        this.birthday = parcel.readString();
        this.countryId = parcel.readString();
        this.firstPayTime = parcel.readString();
        this.diamondNum = parcel.readInt();
        this.userType = parcel.readInt();
        this.userLevel = parcel.readString();
        this.levelId = parcel.readInt();
        this.age = parcel.readInt();
        this.userTagType = parcel.readString();
        this.upsNum = parcel.readInt();
        this.fansNum = parcel.readInt();
        this.friendNum = parcel.readInt();
        this.callVideoUrl = parcel.readString();
        this.videoPrice = parcel.readInt();
        this.signature = parcel.readString();
        this.description = parcel.readString();
        this.picList = parcel.createTypedArrayList(MediaEntity.CREATOR);
        this.greetMsgs = parcel.createTypedArrayList(GreetMsgEntity.CREATOR);
        this.anchorSettleMap = (SettleEntity) parcel.readParcelable(SettleEntity.class.getClassLoader());
        this.anchorIncomeMap = (IncomeEntity) parcel.readParcelable(IncomeEntity.class.getClassLoader());
        this.vip = parcel.readInt();
        this.isFirstCharge = parcel.readByte() != 0;
        this.canGetDiamond = parcel.readByte() != 0;
        this.canApply = parcel.readByte() != 0;
        this.disturbStatus = parcel.readInt();
        this.massCount = parcel.readInt();
        this.latestIconAndCallVideo = parcel.createTypedArrayList(LatestEntity.CREATOR);
        this.onReview = parcel.readByte() != 0;
        this.guardianIcons = parcel.createStringArrayList();
        this.medalUrls = parcel.createStringArrayList();
        this.honorMedalIcons = parcel.createStringArrayList();
        this.nowLevel = (UserLevelConfigDTO) parcel.readParcelable(UserLevelConfigDTO.class.getClassLoader());
        this.nextLevel = (UserLevelConfigDTO) parcel.readParcelable(UserLevelConfigDTO.class.getClassLoader());
        this.headPictureFrameUrl = parcel.readString();
        this.personalizedEffectsFlag = parcel.readInt();
        this.mysteryFlag = parcel.readLong();
        this.newUserFlag = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getAge() {
        return this.age;
    }

    public IncomeEntity getAnchorIncomeMap() {
        return this.anchorIncomeMap;
    }

    public SettleEntity getAnchorSettleMap() {
        return this.anchorSettleMap;
    }

    public String getAppToken() {
        return this.appToken;
    }

    public String getBirthday() {
        return this.birthday;
    }

    public String getCallVideoUrl() {
        return this.callVideoUrl;
    }

    public VptUserLevelEntity getCharmLevel() {
        return this.charmLevel;
    }

    public int getCharmLevelId() {
        return this.charmLevelId;
    }

    public String getCountryId() {
        return this.countryId;
    }

    public VptUserCpInfoVo getCpDetailVO() {
        return this.cpDetailVO;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public String getDescription() {
        return this.description;
    }

    public int getDiamondNum() {
        return this.diamondNum;
    }

    public int getDisturbStatus() {
        return this.disturbStatus;
    }

    public String getEmail() {
        return this.email;
    }

    public int getFansNum() {
        return this.fansNum;
    }

    public ArrayList<VptUserCpInfoVo> getFdDetailVOList() {
        return this.fdDetailVOList;
    }

    public String getFirstPayTime() {
        return this.firstPayTime;
    }

    public int getFollowFlag() {
        return this.followFlag;
    }

    public int getFollowers() {
        return this.followers;
    }

    public int getFollowing() {
        return this.following;
    }

    public int getFriendNum() {
        return this.friendNum;
    }

    public int getFriends() {
        return this.friends;
    }

    public int getGender() {
        return this.gender;
    }

    public List<GreetMsgEntity> getGreetMsgs() {
        return this.greetMsgs;
    }

    public List<String> getGuardianIcons() {
        return this.guardianIcons;
    }

    public String getHeadPictureFrameUrl() {
        return this.headPictureFrameUrl;
    }

    public List<String> getHonorMedalIcons() {
        return this.honorMedalIcons;
    }

    public String getIcon() {
        return this.icon;
    }

    public long getId() {
        return this.f14665id;
    }

    public String getImToken() {
        return this.imToken;
    }

    public int getIsBlocked() {
        return this.isBlocked;
    }

    public List<LatestEntity> getLatestIconAndCallVideo() {
        return this.latestIconAndCallVideo;
    }

    public String getLevel() {
        return this.userLevel;
    }

    public int getLevelId() {
        return this.levelId;
    }

    public int getMassCount() {
        return this.massCount;
    }

    public List<String> getMedalUrls() {
        return this.medalUrls;
    }

    public long getMysteryFlag() {
        return this.mysteryFlag;
    }

    public int getNeedCompleteData() {
        return this.needCompleteData;
    }

    public long getNewUserFlag() {
        return this.newUserFlag;
    }

    public UserLevelConfigDTO getNextLevel() {
        return this.nextLevel;
    }

    public String getNickname() {
        return this.nickname;
    }

    public VptSimpleNobleEntity getNobleUserVO() {
        return this.nobleUserVO;
    }

    public VptUserLevelEntity getNowCharmLevel() {
        return this.nowCharmLevel;
    }

    public VptUserLevelEntity getNowGameInvestLevel() {
        return this.nowGameInvestLevel;
    }

    public VptUserLevelEntity getNowGameOutputLevel() {
        return this.nowGameOutputLevel;
    }

    public UserLevelConfigDTO getNowLevel() {
        return this.nowLevel;
    }

    public VptUserLevelEntity getNowRichLevel() {
        return this.nowRichLevel;
    }

    public VptUserLevelEntity getNowVipLevel() {
        return this.nowVipLevel;
    }

    public int getOnlineStatus() {
        return this.onlineStatus;
    }

    public String getOsType() {
        return this.osType;
    }

    public String getPersonalProfile() {
        return this.personalProfile;
    }

    public int getPersonalizedEffectsFlag() {
        return this.personalizedEffectsFlag;
    }

    public String getPhone() {
        return this.phone;
    }

    public List<MediaEntity> getPicList() {
        return this.picList;
    }

    public VptPrettyNumEntity getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public String getRealCountryCode() {
        return this.realCountryCode;
    }

    public int getRegionId() {
        return this.regionId;
    }

    public VptUserLevelEntity getRichLevel() {
        return this.richLevel;
    }

    public int getRichLevelId() {
        return this.richLevelId;
    }

    public String getSignature() {
        return this.signature;
    }

    public long getUpdateTime() {
        return this.updateTime;
    }

    public int getUpsNum() {
        return this.upsNum;
    }

    public long getUserId() {
        return this.userId;
    }

    public UserInRoomEntity getUserInRoomVO() {
        return this.userInRoomVO;
    }

    public int getUserNumber() {
        return this.userNumber;
    }

    public VptUserRechargeBadgeEntity getUserRechargeBadgeVO() {
        return this.userRechargeBadgeVO;
    }

    public String getUserTagType() {
        return this.userTagType;
    }

    public int getUserType() {
        return this.userType;
    }

    public List<VptMallEntity> getUserVirtualGoodSimpleVOList() {
        return this.userVirtualGoodSimpleVOList;
    }

    public List<VptMallEntity> getUserVirtualGoodSimpleVOS() {
        return this.userVirtualGoodSimpleVOS;
    }

    public int getValid() {
        return this.valid;
    }

    public int getVideoPrice() {
        return this.videoPrice;
    }

    public int getVip() {
        return this.vip;
    }

    public VptUserLevelEntity getVipLevel() {
        return this.vipLevel;
    }

    public String getYxAccid() {
        return this.yxAccid;
    }

    public boolean isCanApply() {
        return this.canApply;
    }

    public boolean isCanGetDiamond() {
        return this.canGetDiamond;
    }

    public boolean isFirstCharge() {
        return this.isFirstCharge;
    }

    public int isFollowed() {
        return this.followed;
    }

    public boolean isOnReview() {
        return this.onReview;
    }

    public boolean isSvipFlag() {
        return this.svipFlag;
    }

    public void setAge(int i10) {
        this.age = i10;
    }

    public void setAnchorIncomeMap(IncomeEntity incomeEntity) {
        this.anchorIncomeMap = incomeEntity;
    }

    public void setAnchorSettleMap(SettleEntity settleEntity) {
        this.anchorSettleMap = settleEntity;
    }

    public void setAppToken(String str) {
        this.appToken = str;
    }

    public void setBirthday(String str) {
        this.birthday = str;
    }

    public void setCallVideoUrl(String str) {
        this.callVideoUrl = str;
    }

    public void setCanApply(boolean z10) {
        this.canApply = z10;
    }

    public void setCanGetDiamond(boolean z10) {
        this.canGetDiamond = z10;
    }

    public void setCharmLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.charmLevel = vptUserLevelEntity;
    }

    public void setCharmLevelId(int i10) {
        this.charmLevelId = i10;
    }

    public void setCountryId(String str) {
        this.countryId = str;
    }

    public void setCpDetailVO(VptUserCpInfoVo vptUserCpInfoVo) {
        this.cpDetailVO = vptUserCpInfoVo;
    }

    public void setCreateTime(long j10) {
        this.createTime = j10;
    }

    public void setDescription(String str) {
        this.description = str;
    }

    public void setDiamondNum(int i10) {
        this.diamondNum = i10;
    }

    public void setDisturbStatus(int i10) {
        this.disturbStatus = i10;
    }

    public void setEmail(String str) {
        this.email = str;
    }

    public void setFansNum(int i10) {
        this.fansNum = i10;
    }

    public void setFdDetailVOList(ArrayList<VptUserCpInfoVo> arrayList) {
        this.fdDetailVOList = arrayList;
    }

    public void setFirstCharge(boolean z10) {
        this.isFirstCharge = z10;
    }

    public void setFirstPayTime(String str) {
        this.firstPayTime = this.email;
    }

    public void setFollowFlag(int i10) {
        this.followFlag = i10;
    }

    public void setFollowed(int i10) {
        this.followed = i10;
    }

    public void setFollowers(int i10) {
        this.followers = i10;
    }

    public void setFollowing(int i10) {
        this.following = i10;
    }

    public void setFriendNum(int i10) {
        this.friendNum = i10;
    }

    public void setFriends(int i10) {
        this.friends = i10;
    }

    public void setGender(int i10) {
        this.gender = i10;
    }

    public void setGreetMsgs(List<GreetMsgEntity> list) {
        this.greetMsgs = list;
    }

    public void setGuardianIcons(List<String> list) {
        this.guardianIcons = list;
    }

    public void setHeadPictureFrameUrl(String str) {
        this.headPictureFrameUrl = str;
    }

    public void setHonorMedalIcons(List<String> list) {
        this.honorMedalIcons = list;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setId(long j10) {
        this.f14665id = j10;
    }

    public void setImToken(String str) {
        this.imToken = str;
    }

    public void setIsBlocked(int i10) {
        this.isBlocked = i10;
    }

    public void setLatestIconAndCallVideo(List<LatestEntity> list) {
        this.latestIconAndCallVideo = list;
    }

    public void setLevel(String str) {
        this.userLevel = str;
    }

    public void setLevelId(int i10) {
        this.levelId = i10;
    }

    public void setMassCount(int i10) {
        this.massCount = i10;
    }

    public void setMedalUrls(List<String> list) {
        this.medalUrls = list;
    }

    public void setMysteryFlag(long j10) {
        this.mysteryFlag = j10;
    }

    public void setNeedCompleteData(int i10) {
        this.needCompleteData = i10;
    }

    public void setNewUserFlag(long j10) {
        this.newUserFlag = j10;
    }

    public void setNextLevel(UserLevelConfigDTO userLevelConfigDTO) {
        this.nextLevel = userLevelConfigDTO;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setNobleUserVO(VptSimpleNobleEntity vptSimpleNobleEntity) {
        this.nobleUserVO = vptSimpleNobleEntity;
    }

    public void setNowCharmLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowCharmLevel = vptUserLevelEntity;
    }

    public void setNowGameInvestLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowGameInvestLevel = vptUserLevelEntity;
    }

    public void setNowGameOutputLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowGameOutputLevel = vptUserLevelEntity;
    }

    public void setNowLevel(UserLevelConfigDTO userLevelConfigDTO) {
        this.nowLevel = userLevelConfigDTO;
    }

    public void setNowRichLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowRichLevel = vptUserLevelEntity;
    }

    public void setNowVipLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowVipLevel = vptUserLevelEntity;
    }

    public void setOnReview(boolean z10) {
    }

    public void setOnlineStatus(int i10) {
        this.onlineStatus = i10;
    }

    public void setOsType(String str) {
        this.osType = str;
    }

    public void setPersonalProfile(String str) {
        this.personalProfile = str;
    }

    public void setPersonalizedEffectsFlag(int i10) {
        this.personalizedEffectsFlag = i10;
    }

    public void setPhone(String str) {
        this.phone = str;
    }

    public void setPicList(List<MediaEntity> list) {
        this.picList = list;
    }

    public void setPrettyDreamNoVO(VptPrettyNumEntity vptPrettyNumEntity) {
        this.prettyDreamNoVO = vptPrettyNumEntity;
    }

    public void setRealCountryCode(String str) {
        this.realCountryCode = str;
    }

    public void setRegionId(int i10) {
        this.regionId = i10;
    }

    public void setRichLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.richLevel = vptUserLevelEntity;
    }

    public void setRichLevelId(int i10) {
        this.richLevelId = i10;
    }

    public void setSignature(String str) {
        this.signature = str;
    }

    public void setSvipFlag(boolean z10) {
        this.svipFlag = z10;
    }

    public void setUpdateTime(long j10) {
        this.updateTime = j10;
    }

    public void setUpsNum(int i10) {
        this.upsNum = i10;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }

    public void setUserInRoomVO(UserInRoomEntity userInRoomEntity) {
        this.userInRoomVO = userInRoomEntity;
    }

    public void setUserNumber(int i10) {
        this.userNumber = i10;
    }

    public void setUserRechargeBadgeVO(VptUserRechargeBadgeEntity vptUserRechargeBadgeEntity) {
        this.userRechargeBadgeVO = vptUserRechargeBadgeEntity;
    }

    public void setUserTagType(String str) {
        this.userTagType = str;
    }

    public void setUserType(int i10) {
        this.userType = i10;
    }

    public void setUserVirtualGoodSimpleVOList(List<VptMallEntity> list) {
        this.userVirtualGoodSimpleVOList = list;
    }

    public void setUserVirtualGoodSimpleVOS(List<VptMallEntity> list) {
        this.userVirtualGoodSimpleVOS = list;
    }

    public void setValid(int i10) {
        this.valid = i10;
    }

    public void setVideoPrice(int i10) {
        this.videoPrice = i10;
    }

    public void setVip(int i10) {
        this.vip = i10;
    }

    public void setVipLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.vipLevel = vptUserLevelEntity;
    }

    public void setYxAccid(String str) {
        this.yxAccid = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i10) {
        parcel.writeInt(this.userNumber);
        parcel.writeByte(this.svipFlag ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.userRechargeBadgeVO, i10);
        parcel.writeParcelable(this.prettyDreamNoVO, i10);
        parcel.writeString(this.nickname);
        parcel.writeString(this.personalProfile);
        parcel.writeString(this.icon);
        parcel.writeInt(this.gender);
        parcel.writeParcelable(this.nowRichLevel, i10);
        parcel.writeParcelable(this.nowCharmLevel, i10);
        parcel.writeParcelable(this.nowVipLevel, i10);
        parcel.writeParcelable(this.nowGameInvestLevel, i10);
        parcel.writeParcelable(this.nowGameOutputLevel, i10);
        parcel.writeParcelable(this.richLevel, i10);
        parcel.writeParcelable(this.charmLevel, i10);
        parcel.writeParcelable(this.vipLevel, i10);
        parcel.writeInt(this.friends);
        parcel.writeInt(this.followers);
        parcel.writeInt(this.following);
        parcel.writeParcelable(this.nobleUserVO, i10);
        parcel.writeInt(this.regionId);
        parcel.writeTypedList(this.userVirtualGoodSimpleVOList);
        parcel.writeTypedList(this.userVirtualGoodSimpleVOS);
        parcel.writeParcelable(this.cpDetailVO, i10);
        parcel.writeTypedList(this.fdDetailVOList);
        parcel.writeParcelable(this.userInRoomVO, i10);
        parcel.writeString(this.yxAccid);
        parcel.writeInt(this.followed);
        parcel.writeInt(this.followFlag);
        parcel.writeInt(this.isBlocked);
        parcel.writeLong(this.userId);
        parcel.writeString(this.realCountryCode);
        parcel.writeString(this.appToken);
        parcel.writeString(this.imToken);
        parcel.writeInt(this.needCompleteData);
        parcel.writeLong(this.f14665id);
        parcel.writeInt(this.valid);
        parcel.writeString(this.email);
        parcel.writeString(this.phone);
        parcel.writeString(this.osType);
        parcel.writeInt(this.onlineStatus);
        parcel.writeInt(this.richLevelId);
        parcel.writeInt(this.charmLevelId);
        parcel.writeLong(this.createTime);
        parcel.writeLong(this.updateTime);
        parcel.writeString(this.birthday);
        parcel.writeString(this.countryId);
        parcel.writeString(this.firstPayTime);
        parcel.writeInt(this.diamondNum);
        parcel.writeInt(this.userType);
        parcel.writeString(this.userLevel);
        parcel.writeInt(this.levelId);
        parcel.writeInt(this.age);
        parcel.writeString(this.userTagType);
        parcel.writeInt(this.upsNum);
        parcel.writeInt(this.fansNum);
        parcel.writeInt(this.friendNum);
        parcel.writeString(this.callVideoUrl);
        parcel.writeInt(this.videoPrice);
        parcel.writeString(this.signature);
        parcel.writeString(this.description);
        parcel.writeTypedList(this.picList);
        parcel.writeTypedList(this.greetMsgs);
        parcel.writeParcelable(this.anchorSettleMap, i10);
        parcel.writeParcelable(this.anchorIncomeMap, i10);
        parcel.writeInt(this.vip);
        parcel.writeByte(this.isFirstCharge ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.canGetDiamond ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.canApply ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.disturbStatus);
        parcel.writeInt(this.massCount);
        parcel.writeTypedList(this.latestIconAndCallVideo);
        parcel.writeByte(this.onReview ? (byte) 1 : (byte) 0);
        parcel.writeStringList(this.guardianIcons);
        parcel.writeStringList(this.medalUrls);
        parcel.writeStringList(this.honorMedalIcons);
        parcel.writeParcelable(this.nowLevel, i10);
        parcel.writeParcelable(this.nextLevel, i10);
        parcel.writeString(this.headPictureFrameUrl);
        parcel.writeInt(this.personalizedEffectsFlag);
        parcel.writeLong(this.mysteryFlag);
        parcel.writeLong(this.newUserFlag);
    }

    public VptUserEntity() {
        this.needCompleteData = 0;
    }
}

package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.bofu.library.entity.VptMallEntity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class UserEntity implements Parcelable {
    public static final Parcelable.Creator<UserEntity> CREATOR = new Parcelable.Creator<UserEntity>() { // from class: com.bofu.common.entity.UserEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public UserEntity createFromParcel(Parcel parcel) {
            return new UserEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public UserEntity[] newArray(int i10) {
            return new UserEntity[i10];
        }
    };
    private int age;
    private long birthday;
    private String callForwardRealName;
    private int callForwardingFlag;
    private String callVideoUrl;
    private List<String> commentIds;
    private String countryId;
    private VptUserCpInfoVo cpDetailVO;
    private long createTime;
    private String description;
    private int disturbStatus;
    private long duration;
    private ArrayList<VptUserCpInfoVo> fdDetailVOList;
    private String firstCallUserIcon;
    private String firstCallUserName;
    private int followed;
    private int followers;
    private int following;
    private int free;
    private int friends;
    private int gender;
    private List<UserGiftEntity> giftList;
    private String headPictureFrame;
    private List<String> honorMedalIcons;
    private String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private long f14657id;
    private String imToken;
    private int isBlocked;
    private long lastCallTimeStamp;
    private long levelId;
    private List<String> medalUrls;
    private long mysteryFlag;
    private String nickname;
    private VptSimpleNobleEntity nobleUserVO;
    private VptUserLevelEntity nowCharmLevel;
    private VptUserLevelEntity nowGameInvestLevel;
    private VptUserLevelEntity nowGameOutputLevel;
    private VptUserLevelEntity nowRichLevel;
    private VptUserLevelEntity nowVipLevel;
    private List<MediaEntity> picList;
    private VptPrettyNumEntity prettyDreamNoVO;
    private String realCountryCode;
    private boolean recommentItemChoose;
    private RelationVO relationVO;
    private String roomCode;
    private String score;
    private String signature;
    private int status;
    private boolean svipFlag;
    private List<ThumbsEntity> thumbs;
    private long totalIncome;
    private double totalNum;
    private double totalSum;
    private UserFriendMapEntity userFriendMap;
    private long userId;
    private String userLevel;
    private int userNumber;
    private VptUserRechargeBadgeEntity userRechargeBadgeVO;
    private long userRoomId;
    private int userType;
    private List<VptMallEntity> userVirtualGoodSimpleVOList;
    private int videoPrice;
    private int vip;
    private String yxAccid;

    public UserEntity(Parcel parcel) {
        this.lastCallTimeStamp = 0L;
        this.callForwardRealName = null;
        this.firstCallUserName = null;
        this.firstCallUserIcon = null;
        this.recommentItemChoose = false;
        this.createTime = 0L;
        this.mysteryFlag = 0L;
        this.friends = parcel.readInt();
        this.followers = parcel.readInt();
        this.following = parcel.readInt();
        this.userNumber = parcel.readInt();
        this.roomCode = parcel.readString();
        this.nobleUserVO = (VptSimpleNobleEntity) parcel.readParcelable(VptSimpleNobleEntity.class.getClassLoader());
        this.medalUrls = parcel.createStringArrayList();
        this.honorMedalIcons = parcel.createStringArrayList();
        this.realCountryCode = parcel.readString();
        this.userRechargeBadgeVO = (VptUserRechargeBadgeEntity) parcel.readParcelable(VptUserRechargeBadgeEntity.class.getClassLoader());
        this.nowVipLevel = (VptUserLevelEntity) parcel.readParcelable(VptUserLevelEntity.class.getClassLoader());
        this.nowRichLevel = (VptUserLevelEntity) parcel.readParcelable(VptUserLevelEntity.class.getClassLoader());
        this.nowCharmLevel = (VptUserLevelEntity) parcel.readParcelable(VptUserLevelEntity.class.getClassLoader());
        this.svipFlag = parcel.readByte() != 0;
        this.headPictureFrame = parcel.readString();
        this.userRoomId = parcel.readLong();
        this.lastCallTimeStamp = parcel.readLong();
        this.userId = parcel.readLong();
        this.cpDetailVO = (VptUserCpInfoVo) parcel.readParcelable(VptUserCpInfoVo.class.getClassLoader());
        this.fdDetailVOList = parcel.createTypedArrayList(VptUserCpInfoVo.CREATOR);
        this.f14657id = parcel.readLong();
        this.icon = parcel.readString();
        this.nickname = parcel.readString();
        this.gender = parcel.readInt();
        this.birthday = parcel.readLong();
        this.age = parcel.readInt();
        this.signature = parcel.readString();
        this.description = parcel.readString();
        this.countryId = parcel.readString();
        this.status = parcel.readInt();
        this.userType = parcel.readInt();
        this.totalIncome = parcel.readLong();
        this.callVideoUrl = parcel.readString();
        this.videoPrice = parcel.readInt();
        this.yxAccid = parcel.readString();
        this.imToken = parcel.readString();
        this.vip = parcel.readInt();
        this.score = parcel.readString();
        this.commentIds = parcel.createStringArrayList();
        this.levelId = parcel.readLong();
        this.userLevel = parcel.readString();
        this.totalSum = parcel.readDouble();
        this.totalNum = parcel.readDouble();
        this.giftList = parcel.createTypedArrayList(UserGiftEntity.CREATOR);
        this.picList = parcel.createTypedArrayList(MediaEntity.CREATOR);
        this.disturbStatus = parcel.readInt();
        this.followed = parcel.readInt();
        this.isBlocked = parcel.readInt();
        this.thumbs = parcel.createTypedArrayList(ThumbsEntity.CREATOR);
        this.userFriendMap = (UserFriendMapEntity) parcel.readParcelable(UserFriendMapEntity.class.getClassLoader());
        this.userVirtualGoodSimpleVOList = parcel.createTypedArrayList(VptMallEntity.CREATOR);
        this.prettyDreamNoVO = (VptPrettyNumEntity) parcel.readParcelable(VptPrettyNumEntity.class.getClassLoader());
        this.nowGameInvestLevel = (VptUserLevelEntity) parcel.readParcelable(VptUserLevelEntity.class.getClassLoader());
        this.nowGameOutputLevel = (VptUserLevelEntity) parcel.readParcelable(VptUserLevelEntity.class.getClassLoader());
        this.relationVO = (RelationVO) parcel.readParcelable(RelationVO.class.getClassLoader());
        this.duration = parcel.readLong();
        this.free = parcel.readInt();
        this.callForwardingFlag = parcel.readInt();
        this.callForwardRealName = parcel.readString();
        this.firstCallUserName = parcel.readString();
        this.firstCallUserIcon = parcel.readString();
        this.recommentItemChoose = parcel.readByte() != 0;
        this.createTime = parcel.readLong();
        this.mysteryFlag = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getAge() {
        return this.age;
    }

    public long getBirthday() {
        return this.birthday;
    }

    public String getCallForwardRealName() {
        return this.callForwardRealName;
    }

    public int getCallForwardingFlag() {
        return this.callForwardingFlag;
    }

    public String getCallVideoUrl() {
        return this.callVideoUrl;
    }

    public List<String> getCommentIds() {
        return this.commentIds;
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

    public int getDisturbStatus() {
        return this.disturbStatus;
    }

    public long getDuration() {
        return this.duration;
    }

    public ArrayList<VptUserCpInfoVo> getFdDetailVOList() {
        return this.fdDetailVOList;
    }

    public String getFirstCallUserIcon() {
        return this.firstCallUserIcon;
    }

    public String getFirstCallUserName() {
        return this.firstCallUserName;
    }

    public int getFollowed() {
        return this.followed;
    }

    public int getFollowers() {
        return this.followers;
    }

    public int getFollowing() {
        return this.following;
    }

    public int getFree() {
        return this.free;
    }

    public int getFriends() {
        return this.friends;
    }

    public int getGender() {
        return this.gender;
    }

    public List<UserGiftEntity> getGiftList() {
        return this.giftList;
    }

    public String getHeadPictureFrame() {
        return this.headPictureFrame;
    }

    public List<String> getHonorMedalIcons() {
        return this.honorMedalIcons;
    }

    public String getIcon() {
        return this.icon;
    }

    public long getId() {
        return this.f14657id;
    }

    public String getImToken() {
        return this.imToken;
    }

    public int getIsBlocked() {
        return this.isBlocked;
    }

    public long getLastCallTimeStamp() {
        return this.lastCallTimeStamp;
    }

    public String getLevel() {
        return this.userLevel;
    }

    public long getLevelId() {
        return this.levelId;
    }

    public List<String> getMedalUrls() {
        return this.medalUrls;
    }

    public long getMysteryFlag() {
        return this.mysteryFlag;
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

    public VptUserLevelEntity getNowRichLevel() {
        return this.nowRichLevel;
    }

    public VptUserLevelEntity getNowVipLevel() {
        return this.nowVipLevel;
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

    public RelationVO getRelationVO() {
        return this.relationVO;
    }

    public String getRoomCode() {
        return this.roomCode;
    }

    public String getScore() {
        return this.score;
    }

    public String getSignature() {
        return this.signature;
    }

    public int getStatus() {
        return this.status;
    }

    public List<ThumbsEntity> getThumbs() {
        return this.thumbs;
    }

    public long getTotalIncome() {
        return this.totalIncome;
    }

    public double getTotalNum() {
        return this.totalNum;
    }

    public double getTotalSum() {
        return this.totalSum;
    }

    public UserFriendMapEntity getUserFriendMap() {
        return this.userFriendMap;
    }

    public long getUserId() {
        return this.userId;
    }

    public String getUserLevel() {
        return this.userLevel;
    }

    public int getUserNumber() {
        return this.userNumber;
    }

    public VptUserRechargeBadgeEntity getUserRechargeBadgeVO() {
        return this.userRechargeBadgeVO;
    }

    public long getUserRoomId() {
        return this.userRoomId;
    }

    public int getUserType() {
        return this.userType;
    }

    public List<VptMallEntity> getUserVirtualGoodSimpleVOList() {
        return this.userVirtualGoodSimpleVOList;
    }

    public int getVideoPrice() {
        return this.videoPrice;
    }

    public int getVip() {
        return this.vip;
    }

    public String getYxAccid() {
        return this.yxAccid;
    }

    public int isFollowed() {
        return this.followed;
    }

    public boolean isRecommentItemChoose() {
        return this.recommentItemChoose;
    }

    public boolean isSvipFlag() {
        return this.svipFlag;
    }

    public boolean isVip() {
        return this.vip > 0;
    }

    public void setAge(int i10) {
        this.age = i10;
    }

    public void setBirthday(long j10) {
        this.birthday = j10;
    }

    public void setCallForwardRealName(String str) {
        this.callForwardRealName = str;
    }

    public void setCallForwardingFlag(int i10) {
        this.callForwardingFlag = i10;
    }

    public void setCallVideoUrl(String str) {
        this.callVideoUrl = str;
    }

    public void setCommentIds(List<String> list) {
        this.commentIds = list;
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

    public void setDisturbStatus(int i10) {
        this.disturbStatus = i10;
    }

    public void setDuration(long j10) {
        this.duration = j10;
    }

    public void setFdDetailVOList(ArrayList<VptUserCpInfoVo> arrayList) {
        this.fdDetailVOList = arrayList;
    }

    public void setFirstCallUserIcon(String str) {
        this.firstCallUserIcon = str;
    }

    public void setFirstCallUserName(String str) {
        this.firstCallUserName = str;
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

    public void setFree(int i10) {
        this.free = i10;
    }

    public void setFriends(int i10) {
        this.friends = i10;
    }

    public void setGender(int i10) {
        this.gender = i10;
    }

    public void setGiftList(List<UserGiftEntity> list) {
        this.giftList = list;
    }

    public void setHeadPictureFrame(String str) {
        this.headPictureFrame = str;
    }

    public void setHonorMedalIcons(List<String> list) {
        this.honorMedalIcons = list;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setId(long j10) {
        this.f14657id = j10;
    }

    public void setImToken(String str) {
        this.imToken = str;
    }

    public void setIsBlocked(int i10) {
        this.isBlocked = i10;
    }

    public void setLastCallTimeStamp(long j10) {
        this.lastCallTimeStamp = j10;
    }

    public void setLevel(String str) {
        this.userLevel = str;
    }

    public void setLevelId(long j10) {
        this.levelId = j10;
    }

    public void setMedalUrls(List<String> list) {
        this.medalUrls = list;
    }

    public void setMysteryFlag(long j10) {
        this.mysteryFlag = j10;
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

    public void setNowRichLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowRichLevel = vptUserLevelEntity;
    }

    public void setNowVipLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowVipLevel = vptUserLevelEntity;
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

    public void setRecommentItemChoose(boolean z10) {
        this.recommentItemChoose = z10;
    }

    public void setRelationVO(RelationVO relationVO) {
        this.relationVO = relationVO;
    }

    public void setRoomCode(String str) {
        this.roomCode = str;
    }

    public void setScore(String str) {
        this.score = str;
    }

    public void setSignature(String str) {
        this.signature = str;
    }

    public void setStatus(int i10) {
        this.status = i10;
    }

    public void setSvipFlag(boolean z10) {
        this.svipFlag = z10;
    }

    public void setThumbs(List<ThumbsEntity> list) {
        this.thumbs = list;
    }

    public void setTotalIncome(long j10) {
        this.totalIncome = j10;
    }

    public void setTotalNum(double d10) {
        this.totalNum = d10;
    }

    public void setTotalSum(double d10) {
        this.totalSum = d10;
    }

    public void setUserFriendMap(UserFriendMapEntity userFriendMapEntity) {
        this.userFriendMap = userFriendMapEntity;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }

    public void setUserLevel(String str) {
        this.userLevel = str;
    }

    public void setUserNumber(int i10) {
        this.userNumber = i10;
    }

    public void setUserRechargeBadgeVO(VptUserRechargeBadgeEntity vptUserRechargeBadgeEntity) {
        this.userRechargeBadgeVO = vptUserRechargeBadgeEntity;
    }

    public void setUserRoomId(long j10) {
        this.userRoomId = j10;
    }

    public void setUserType(int i10) {
        this.userType = i10;
    }

    public void setUserVirtualGoodSimpleVOList(List<VptMallEntity> list) {
        this.userVirtualGoodSimpleVOList = list;
    }

    public void setVideoPrice(int i10) {
        this.videoPrice = i10;
    }

    public void setVip(int i10) {
        this.vip = i10;
    }

    public void setYxAccid(String str) {
        this.yxAccid = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i10) {
        parcel.writeInt(this.friends);
        parcel.writeInt(this.followers);
        parcel.writeInt(this.following);
        parcel.writeInt(this.userNumber);
        parcel.writeString(this.roomCode);
        parcel.writeParcelable(this.nobleUserVO, i10);
        parcel.writeStringList(this.medalUrls);
        parcel.writeStringList(this.honorMedalIcons);
        parcel.writeString(this.realCountryCode);
        parcel.writeParcelable(this.userRechargeBadgeVO, i10);
        parcel.writeParcelable(this.nowVipLevel, i10);
        parcel.writeParcelable(this.nowRichLevel, i10);
        parcel.writeParcelable(this.nowCharmLevel, i10);
        parcel.writeByte(this.svipFlag ? (byte) 1 : (byte) 0);
        parcel.writeString(this.headPictureFrame);
        parcel.writeLong(this.userRoomId);
        parcel.writeLong(this.lastCallTimeStamp);
        parcel.writeLong(this.userId);
        parcel.writeParcelable(this.cpDetailVO, i10);
        parcel.writeTypedList(this.fdDetailVOList);
        parcel.writeLong(this.f14657id);
        parcel.writeString(this.icon);
        parcel.writeString(this.nickname);
        parcel.writeInt(this.gender);
        parcel.writeLong(this.birthday);
        parcel.writeInt(this.age);
        parcel.writeString(this.signature);
        parcel.writeString(this.description);
        parcel.writeString(this.countryId);
        parcel.writeInt(this.status);
        parcel.writeInt(this.userType);
        parcel.writeLong(this.totalIncome);
        parcel.writeString(this.callVideoUrl);
        parcel.writeInt(this.videoPrice);
        parcel.writeString(this.yxAccid);
        parcel.writeString(this.imToken);
        parcel.writeInt(this.vip);
        parcel.writeString(this.score);
        parcel.writeStringList(this.commentIds);
        parcel.writeLong(this.levelId);
        parcel.writeString(this.userLevel);
        parcel.writeDouble(this.totalSum);
        parcel.writeDouble(this.totalNum);
        parcel.writeTypedList(this.giftList);
        parcel.writeTypedList(this.picList);
        parcel.writeInt(this.disturbStatus);
        parcel.writeInt(this.followed);
        parcel.writeInt(this.isBlocked);
        parcel.writeTypedList(this.thumbs);
        parcel.writeParcelable(this.userFriendMap, i10);
        parcel.writeTypedList(this.userVirtualGoodSimpleVOList);
        parcel.writeParcelable(this.prettyDreamNoVO, i10);
        parcel.writeParcelable(this.nowGameInvestLevel, i10);
        parcel.writeParcelable(this.nowGameOutputLevel, i10);
        parcel.writeParcelable(this.relationVO, i10);
        parcel.writeLong(this.duration);
        parcel.writeInt(this.free);
        parcel.writeInt(this.callForwardingFlag);
        parcel.writeString(this.callForwardRealName);
        parcel.writeString(this.firstCallUserName);
        parcel.writeString(this.firstCallUserIcon);
        parcel.writeByte(this.recommentItemChoose ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.createTime);
        parcel.writeLong(this.mysteryFlag);
    }

    public UserEntity() {
        this.lastCallTimeStamp = 0L;
        this.callForwardRealName = null;
        this.firstCallUserName = null;
        this.firstCallUserIcon = null;
        this.recommentItemChoose = false;
        this.createTime = 0L;
        this.mysteryFlag = 0L;
    }
}

package com.bofu.common.entity;

import com.bofu.library.entity.VptMallEntity;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class LoginEntity implements Serializable {
    private int age;
    private IncomeEntity anchorIncomeMap;
    private SettleEntity anchorSettleMap;
    private String appToken;
    private int bdFlag;
    private String birthday;
    private String callVideoUrl;
    private boolean canApply;
    private boolean canGetDiamond;
    private int charmLevelId;
    private String countryId;
    private long createTime;
    private String description;
    private long diamondNum;
    private int disturbStatus;
    private String email;
    private int fansNum;
    private int firstChargeFlag;
    private String firstPayTime;
    private int followers;
    private int following;
    private int friendNum;
    private int friends;
    private int gender;
    private ArrayList<GreetMsgEntity> greetMsgs;
    private String headPictureFrameUrl;
    private String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private long f14651id;
    private String imToken;
    private boolean isFirstCharge;
    private ArrayList<LatestEntity> latestIconAndCallVideo;
    private int levelId;
    private int massCount;
    private long mysteryFlag;
    private int needCompleteData = 0;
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
    private String phone;
    private List<MediaEntity> picList;
    private VptPrettyNumEntity prettyDreamNoVO;
    private String realCountryCode;
    private int regionId;
    private int remainChangeTimes;
    private int richLevelId;
    private String signature;
    private boolean svipFlag;
    private SVipEntity svipInfoVO;
    private int totalViews;
    private long updateTime;
    private int upsNum;
    private String userLevel;
    private int userNumber;
    private VptUserRechargeBadgeEntity userRechargeBadgeVO;
    private String userTagType;
    private int userType;
    private List<VptMallEntity> userVirtualGoodSimpleVOList;
    private int valid;
    private int videoPrice;
    private int vip;
    private String yxAccid;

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

    public int getBdFlag() {
        return this.bdFlag;
    }

    public String getBirthday() {
        return this.birthday;
    }

    public String getCallVideoUrl() {
        return this.callVideoUrl;
    }

    public int getCharmLevelId() {
        return this.charmLevelId;
    }

    public String getCountryId() {
        return this.countryId;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public String getDescription() {
        return this.description;
    }

    public long getDiamondNum() {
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

    public int getFirstChargeFlag() {
        return this.firstChargeFlag;
    }

    public String getFirstPayTime() {
        return this.firstPayTime;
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

    public ArrayList<GreetMsgEntity> getGreetMsgs() {
        return this.greetMsgs;
    }

    public String getHeadPictureFrameUrl() {
        return this.headPictureFrameUrl;
    }

    public String getIcon() {
        return this.icon;
    }

    public long getId() {
        return this.f14651id;
    }

    public String getImToken() {
        return this.imToken;
    }

    public ArrayList<LatestEntity> getLatestIconAndCallVideo() {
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

    public long getMysteryFlag() {
        return this.mysteryFlag;
    }

    public int getNeedCompleteData() {
        return this.needCompleteData;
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

    public int getRemainChangeTimes() {
        return this.remainChangeTimes;
    }

    public int getRichLevelId() {
        return this.richLevelId;
    }

    public String getSignature() {
        return this.signature;
    }

    public SVipEntity getSvipInfoVO() {
        return this.svipInfoVO;
    }

    public int getTotalViews() {
        return this.totalViews;
    }

    public long getUpdateTime() {
        return this.updateTime;
    }

    public int getUpsNum() {
        return this.upsNum;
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

    public String getUserTagType() {
        return this.userTagType;
    }

    public int getUserType() {
        return this.userType;
    }

    public List<VptMallEntity> getUserVirtualGoodSimpleVOList() {
        return this.userVirtualGoodSimpleVOList;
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

    public void setBdFlag(int i10) {
        this.bdFlag = i10;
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

    public void setCharmLevelId(int i10) {
        this.charmLevelId = i10;
    }

    public void setCountryId(String str) {
        this.countryId = str;
    }

    public void setCreateTime(long j10) {
        this.createTime = j10;
    }

    public void setDescription(String str) {
        this.description = str;
    }

    public void setDiamondNum(long j10) {
        this.diamondNum = j10;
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

    public void setFirstCharge(boolean z10) {
        this.isFirstCharge = z10;
    }

    public void setFirstChargeFlag(int i10) {
        this.firstChargeFlag = i10;
    }

    public void setFirstPayTime(String str) {
        this.firstPayTime = this.email;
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

    public void setGreetMsgs(ArrayList<GreetMsgEntity> arrayList) {
        this.greetMsgs = arrayList;
    }

    public void setHeadPictureFrameUrl(String str) {
        this.headPictureFrameUrl = str;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setId(long j10) {
        this.f14651id = j10;
    }

    public void setImToken(String str) {
        this.imToken = str;
    }

    public void setLatestIconAndCallVideo(ArrayList<LatestEntity> arrayList) {
        this.latestIconAndCallVideo = arrayList;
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

    public void setMysteryFlag(long j10) {
        this.mysteryFlag = j10;
    }

    public void setNeedCompleteData(int i10) {
        this.needCompleteData = i10;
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

    public void setRemainChangeTimes(int i10) {
        this.remainChangeTimes = i10;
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

    public void setSvipInfoVO(SVipEntity sVipEntity) {
        this.svipInfoVO = sVipEntity;
    }

    public void setTotalViews(int i10) {
        this.totalViews = i10;
    }

    public void setUpdateTime(long j10) {
        this.updateTime = j10;
    }

    public void setUpsNum(int i10) {
        this.upsNum = i10;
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

    public void setUserTagType(String str) {
        this.userTagType = str;
    }

    public void setUserType(int i10) {
        this.userType = i10;
    }

    public void setUserVirtualGoodSimpleVOList(List<VptMallEntity> list) {
        this.userVirtualGoodSimpleVOList = list;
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

    public void setYxAccid(String str) {
        this.yxAccid = str;
    }

    public String toString() {
        return "LoginEntity{appToken='" + this.appToken + "', yxAccid='" + this.yxAccid + "', imToken='" + this.imToken + "', needCompleteData=" + this.needCompleteData + ", id=" + this.f14651id + ", valid=" + this.valid + ", nickname='" + this.nickname + "', email='" + this.email + "', phone='" + this.phone + "', icon='" + this.icon + "', realCountryCode='" + this.realCountryCode + "', osType='" + this.osType + "', onlineStatus=" + this.onlineStatus + ", richLevelId=" + this.richLevelId + ", charmLevelId=" + this.charmLevelId + ", gender=" + this.gender + ", friends=" + this.friends + ", followers=" + this.followers + ", following=" + this.following + ", totalViews=" + this.totalViews + ", userNumber=" + this.userNumber + ", regionId=" + this.regionId + ", createTime=" + this.createTime + ", updateTime=" + this.updateTime + ", birthday='" + this.birthday + "', countryId='" + this.countryId + "', firstPayTime='" + this.firstPayTime + "', personalProfile='" + this.personalProfile + "', remainChangeTimes=" + this.remainChangeTimes + ", nowRichLevel=" + this.nowRichLevel + ", nowCharmLevel=" + this.nowCharmLevel + ", nowVipLevel=" + this.nowVipLevel + ", nobleUserVO=" + this.nobleUserVO + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", userVirtualGoodSimpleVOList=" + this.userVirtualGoodSimpleVOList + ", bdFlag=" + this.bdFlag + ", diamondNum=" + this.diamondNum + ", userType=" + this.userType + ", userLevel='" + this.userLevel + "', levelId=" + this.levelId + ", age=" + this.age + ", userTagType='" + this.userTagType + "', upsNum=" + this.upsNum + ", fansNum=" + this.fansNum + ", friendNum=" + this.friendNum + ", callVideoUrl='" + this.callVideoUrl + "', videoPrice=" + this.videoPrice + ", signature='" + this.signature + "', description='" + this.description + "', picList=" + this.picList + ", anchorSettleMap=" + this.anchorSettleMap + ", anchorIncomeMap=" + this.anchorIncomeMap + ", vip=" + this.vip + ", isFirstCharge=" + this.isFirstCharge + ", canGetDiamond=" + this.canGetDiamond + ", canApply=" + this.canApply + ", disturbStatus=" + this.disturbStatus + ", massCount=" + this.massCount + ", latestIconAndCallVideo=" + this.latestIconAndCallVideo + ", greetMsgs=" + this.greetMsgs + ", onReview=" + this.onReview + ", firstChargeFlag=" + this.firstChargeFlag + ", nowLevel=" + this.nowLevel + ", nextLevel=" + this.nextLevel + '}';
    }
}

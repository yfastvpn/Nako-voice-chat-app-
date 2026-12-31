package com.bofu.common.entity;

import java.util.List;
import r3.a;

/* JADX INFO: loaded from: classes2.dex */
public class HoAnchorEntity extends a {
    private Integer age;
    private String anchorLevelName;
    List<NewRankEntity.RankingMembersDTO> anchorListJustALineList;
    private Integer anchorRanking;
    private Long birthday;
    private String callVideoUrl;
    private Integer canCall;
    private Object connRate;
    private String countryId;
    private Integer disturbStatus;
    private Boolean followed;
    private Integer free;
    private Integer gender;
    private String icon;
    private String imToken;
    private Integer levelId;
    private String nickname;
    private Integer status;
    private Integer totalNum;
    private Integer totalSum;
    private Integer userId;
    private Integer userLevel;
    private Integer userType;
    private Integer videoPrice;
    private Object vip;
    private String yxAccid;
    private Integer backAnchorColor = -1;
    private Boolean isDefaultSmallAva = Boolean.FALSE;
    private boolean isHeader = false;

    public Integer getAge() {
        return this.age;
    }

    public String getAnchorLevelName() {
        return this.anchorLevelName;
    }

    public List<NewRankEntity.RankingMembersDTO> getAnchorListJustALineList() {
        return this.anchorListJustALineList;
    }

    public Integer getAnchorRanking() {
        return this.anchorRanking;
    }

    public Integer getBackAnchorColor() {
        return this.backAnchorColor;
    }

    public Long getBirthday() {
        return this.birthday;
    }

    public String getCallVideoUrl() {
        return this.callVideoUrl;
    }

    public Integer getCanCall() {
        return this.canCall;
    }

    public Object getConnRate() {
        return this.connRate;
    }

    public String getCountryId() {
        return this.countryId;
    }

    public Boolean getDefaultSmallAva() {
        return this.isDefaultSmallAva;
    }

    public Integer getDisturbStatus() {
        return this.disturbStatus;
    }

    public Boolean getFollowed() {
        return this.followed;
    }

    public Integer getFree() {
        return this.free;
    }

    public Integer getGender() {
        return this.gender;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getImToken() {
        return this.imToken;
    }

    public Integer getLevelId() {
        return this.levelId;
    }

    public String getNickname() {
        return this.nickname;
    }

    public Integer getStatus() {
        return this.status;
    }

    public Integer getTotalNum() {
        return this.totalNum;
    }

    public Integer getTotalSum() {
        return this.totalSum;
    }

    public Integer getUserId() {
        return this.userId;
    }

    public Integer getUserLevel() {
        return this.userLevel;
    }

    public Integer getUserType() {
        return this.userType;
    }

    public Integer getVideoPrice() {
        return this.videoPrice;
    }

    public Object getVip() {
        return this.vip;
    }

    public String getYxAccid() {
        return this.yxAccid;
    }

    @Override // r3.c
    public boolean isHeader() {
        return this.isHeader;
    }

    public void setAge(Integer num) {
        this.age = num;
    }

    public void setAnchorLevelName(String str) {
        this.anchorLevelName = str;
    }

    public void setAnchorListJustALineList(List<NewRankEntity.RankingMembersDTO> list) {
        this.anchorListJustALineList = list;
    }

    public void setAnchorRanking(Integer num) {
        this.anchorRanking = num;
    }

    public void setBackAnchorColor(Integer num) {
        this.backAnchorColor = num;
    }

    public void setBirthday(Long l10) {
        this.birthday = l10;
    }

    public void setCallVideoUrl(String str) {
        this.callVideoUrl = str;
    }

    public void setCanCall(Integer num) {
        this.canCall = num;
    }

    public void setConnRate(Object obj) {
        this.connRate = obj;
    }

    public void setCountryId(String str) {
        this.countryId = str;
    }

    public void setDefaultSmallAva(Boolean bool) {
        this.isDefaultSmallAva = bool;
    }

    public void setDisturbStatus(Integer num) {
        this.disturbStatus = num;
    }

    public void setFollowed(Boolean bool) {
        this.followed = bool;
    }

    public void setFree(Integer num) {
        this.free = num;
    }

    public void setGender(Integer num) {
        this.gender = num;
    }

    public void setHeader(boolean z10) {
        this.isHeader = z10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setImToken(String str) {
        this.imToken = str;
    }

    public void setLevelId(Integer num) {
        this.levelId = num;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setStatus(Integer num) {
        this.status = num;
    }

    public void setTotalNum(Integer num) {
        this.totalNum = num;
    }

    public void setTotalSum(Integer num) {
        this.totalSum = num;
    }

    public void setUserId(Integer num) {
        this.userId = num;
    }

    public void setUserLevel(Integer num) {
        this.userLevel = num;
    }

    public void setUserType(Integer num) {
        this.userType = num;
    }

    public void setVideoPrice(Integer num) {
        this.videoPrice = num;
    }

    public void setVip(Object obj) {
        this.vip = obj;
    }

    public void setYxAccid(String str) {
        this.yxAccid = str;
    }
}

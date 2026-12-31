package com.bofu.common.entity;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class NewRankEntity implements Serializable {
    private String currentTime;
    private List<RankingMembersDTO> rankingMembers;
    private RankingMineVoDTO rankingMineVo;

    public static class RankingMembersDTO implements Serializable {
        private Object age;
        private Integer backAnchorColor = -1;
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
        private Object imToken;
        private Integer levelId;
        private String nickname;
        private Integer num;
        private Integer onlineStatus;
        private Integer rankingReward;
        private Integer status;
        private Integer totalNum;
        private Integer totalSum;
        private Integer userId;
        private Integer userLevel;
        private Integer userType;
        private Object videoPrice;
        private Object vip;
        private String yxAccid;

        public Object getAge() {
            return this.age;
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

        public Object getImToken() {
            return this.imToken;
        }

        public Integer getLevelId() {
            return this.levelId;
        }

        public String getNickname() {
            return this.nickname;
        }

        public Integer getNum() {
            return this.num;
        }

        public Integer getOnlineStatus() {
            return this.onlineStatus;
        }

        public Integer getRankingReward() {
            return this.rankingReward;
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

        public Object getVideoPrice() {
            return this.videoPrice;
        }

        public Object getVip() {
            return this.vip;
        }

        public String getYxAccid() {
            return this.yxAccid;
        }

        public void setAge(Object obj) {
            this.age = obj;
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

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setImToken(Object obj) {
            this.imToken = obj;
        }

        public void setLevelId(Integer num) {
            this.levelId = num;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setNum(Integer num) {
            this.num = num;
        }

        public void setOnlineStatus(Integer num) {
            this.onlineStatus = num;
        }

        public void setRankingReward(Integer num) {
            this.rankingReward = num;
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

        public void setVideoPrice(Object obj) {
            this.videoPrice = obj;
        }

        public void setVip(Object obj) {
            this.vip = obj;
        }

        public void setYxAccid(String str) {
            this.yxAccid = str;
        }
    }

    public static class RankingMineVoDTO implements Serializable {
        private String countryId;
        private String icon;
        private String nickname;
        private Integer num;
        private Boolean onRank;
        private Integer rank;

        public String getCountryId() {
            return this.countryId;
        }

        public String getIcon() {
            return this.icon;
        }

        public String getNickname() {
            return this.nickname;
        }

        public Integer getNum() {
            return this.num;
        }

        public Boolean getOnRank() {
            return this.onRank;
        }

        public Integer getRank() {
            return this.rank;
        }

        public void setCountryId(String str) {
            this.countryId = str;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setNum(Integer num) {
            this.num = num;
        }

        public void setOnRank(Boolean bool) {
            this.onRank = bool;
        }

        public void setRank(Integer num) {
            this.rank = num;
        }
    }

    public String getCurrentTime() {
        return this.currentTime;
    }

    public List<RankingMembersDTO> getRankingMembers() {
        return this.rankingMembers;
    }

    public RankingMineVoDTO getRankingMineVo() {
        return this.rankingMineVo;
    }

    public void setCurrentTime(String str) {
        this.currentTime = str;
    }

    public void setRankingMembers(List<RankingMembersDTO> list) {
        this.rankingMembers = list;
    }

    public void setRankingMineVo(RankingMineVoDTO rankingMineVoDTO) {
        this.rankingMineVo = rankingMineVoDTO;
    }
}

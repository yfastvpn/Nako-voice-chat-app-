package com.bofu.chat.layam.entity;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class VptRankRewardEntity {
    private List<AwardsDTO> awards;
    private String backgroundMusic;
    private List<LastWeekRankingDTO> lastWeekRanking;
    private List<LastWeekRoomRankingDTO> lastWeekRoomRanking;
    private long settlementDay;

    public static class AwardsDTO {
        private String awardImgUrl;
        private String awardName;
        private int awardNum;
        private String awardType;
        private Object groupId;
        private int ranking;
        private int settlementType;

        public String getAwardImgUrl() {
            return this.awardImgUrl;
        }

        public String getAwardName() {
            return this.awardName;
        }

        public int getAwardNum() {
            return this.awardNum;
        }

        public String getAwardType() {
            return this.awardType;
        }

        public Object getGroupId() {
            return this.groupId;
        }

        public int getRanking() {
            return this.ranking;
        }

        public int getSettlementType() {
            return this.settlementType;
        }

        public void setAwardImgUrl(String str) {
            this.awardImgUrl = str;
        }

        public void setAwardName(String str) {
            this.awardName = str;
        }

        public void setAwardNum(int i10) {
            this.awardNum = i10;
        }

        public void setAwardType(String str) {
            this.awardType = str;
        }

        public void setGroupId(Object obj) {
            this.groupId = obj;
        }

        public void setRanking(int i10) {
            this.ranking = i10;
        }

        public void setSettlementType(int i10) {
            this.settlementType = i10;
        }
    }

    public static class LastWeekRankingDTO {
        private int gender;
        private String headPictureFrame;
        private String icon;
        private Object medalUrls;
        private String nickname;
        private Object nobleUserVO;
        private NowLevelDTO nowLevel;
        private int quantity;
        private String realCountryCode;
        private long userId;
        private int userLevelId;
        private int userNumber;

        public static class NowLevelDTO {
            private String icon;

            /* JADX INFO: renamed from: id, reason: collision with root package name */
            private int f7757id;
            private int userLevel;
            private String userLevelName;

            public String getIcon() {
                return this.icon;
            }

            public int getId() {
                return this.f7757id;
            }

            public int getUserLevel() {
                return this.userLevel;
            }

            public String getUserLevelName() {
                return this.userLevelName;
            }

            public void setIcon(String str) {
                this.icon = str;
            }

            public void setId(int i10) {
                this.f7757id = i10;
            }

            public void setUserLevel(int i10) {
                this.userLevel = i10;
            }

            public void setUserLevelName(String str) {
                this.userLevelName = str;
            }
        }

        public int getGender() {
            return this.gender;
        }

        public String getHeadPictureFrame() {
            return this.headPictureFrame;
        }

        public String getIcon() {
            return this.icon;
        }

        public Object getMedalUrls() {
            return this.medalUrls;
        }

        public String getNickname() {
            return this.nickname;
        }

        public Object getNobleUserVO() {
            return this.nobleUserVO;
        }

        public NowLevelDTO getNowLevel() {
            return this.nowLevel;
        }

        public int getQuantity() {
            return this.quantity;
        }

        public String getRealCountryCode() {
            return this.realCountryCode;
        }

        public long getUserId() {
            return this.userId;
        }

        public int getUserLevelId() {
            return this.userLevelId;
        }

        public int getUserNumber() {
            return this.userNumber;
        }

        public void setGender(int i10) {
            this.gender = i10;
        }

        public void setHeadPictureFrame(String str) {
            this.headPictureFrame = str;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setMedalUrls(Object obj) {
            this.medalUrls = obj;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setNobleUserVO(Object obj) {
            this.nobleUserVO = obj;
        }

        public void setNowLevel(NowLevelDTO nowLevelDTO) {
            this.nowLevel = nowLevelDTO;
        }

        public void setQuantity(int i10) {
            this.quantity = i10;
        }

        public void setRealCountryCode(String str) {
            this.realCountryCode = str;
        }

        public void setUserId(long j10) {
            this.userId = j10;
        }

        public void setUserLevelId(int i10) {
            this.userLevelId = i10;
        }

        public void setUserNumber(int i10) {
            this.userNumber = i10;
        }
    }

    public static class LastWeekRoomRankingDTO {
        private String coverImg;
        private long homeownerId;
        private int quantity;
        private String roomCode;
        private long roomId;
        private String roomName;
        private int userNumber;
        private String yxRoomId;

        public String getCoverImg() {
            return this.coverImg;
        }

        public long getHomeownerId() {
            return this.homeownerId;
        }

        public int getQuantity() {
            return this.quantity;
        }

        public String getRoomCode() {
            return this.roomCode;
        }

        public long getRoomId() {
            return this.roomId;
        }

        public String getRoomName() {
            return this.roomName;
        }

        public int getUserNumber() {
            return this.userNumber;
        }

        public String getYxRoomId() {
            return this.yxRoomId;
        }

        public void setCoverImg(String str) {
            this.coverImg = str;
        }

        public void setHomeownerId(long j10) {
            this.homeownerId = j10;
        }

        public void setQuantity(int i10) {
            this.quantity = i10;
        }

        public void setRoomCode(String str) {
            this.roomCode = str;
        }

        public void setRoomId(long j10) {
            this.roomId = j10;
        }

        public void setRoomName(String str) {
            this.roomName = str;
        }

        public void setUserNumber(int i10) {
            this.userNumber = i10;
        }

        public void setYxRoomId(String str) {
            this.yxRoomId = str;
        }
    }

    public List<AwardsDTO> getAwards() {
        return this.awards;
    }

    public String getBackgroundMusic() {
        return this.backgroundMusic;
    }

    public List<LastWeekRankingDTO> getLastWeekRanking() {
        return this.lastWeekRanking;
    }

    public List<LastWeekRoomRankingDTO> getLastWeekRoomRanking() {
        return this.lastWeekRoomRanking;
    }

    public long getSettlementDay() {
        return this.settlementDay;
    }

    public void setAwards(List<AwardsDTO> list) {
        this.awards = list;
    }

    public void setBackgroundMusic(String str) {
        this.backgroundMusic = str;
    }

    public void setLastWeekRanking(List<LastWeekRankingDTO> list) {
        this.lastWeekRanking = list;
    }

    public void setLastWeekRoomRanking(List<LastWeekRoomRankingDTO> list) {
        this.lastWeekRoomRanking = list;
    }

    public void setSettlementDay(long j10) {
        this.settlementDay = j10;
    }
}

package com.bofu.chat.layam.entity;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class VptCampaignCpEntity {
    private String activityBannerUrl;
    private List<AwardsDTO> awards;
    private String backgroundMusic;
    private List<CpRankingVOListDTO> cpRankingVOList;
    private MyCpDTO myCp;
    private long settlementDay;

    public static class AwardsDTO {
        private String awardImgUrl;
        private String awardName;
        private int awardNum;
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

    public static class CpRankingVOListDTO {
        private String cpHeadPictureFrame;
        private String cpIcon;
        private String cpLevelIcon;
        private String cpNickname;
        private NobleUserVODTO cpNobleUserVO;
        private long cpUserId;
        private int growthValue;
        private String headPictureFrame;
        private String icon;
        private String nickname;
        private NobleUserVODTO nobleUserVO;
        private long userCpLevelId;
        private long userId;

        public static class NobleUserVODTO {
            private long expireTime;
            private String iconUrl;
            private int level;
            private int nobleId;
            private String nobleName;
            private long userId;

            public long getExpireTime() {
                return this.expireTime;
            }

            public String getIconUrl() {
                return this.iconUrl;
            }

            public int getLevel() {
                return this.level;
            }

            public int getNobleId() {
                return this.nobleId;
            }

            public String getNobleName() {
                return this.nobleName;
            }

            public long getUserId() {
                return this.userId;
            }

            public void setExpireTime(long j10) {
                this.expireTime = j10;
            }

            public void setIconUrl(String str) {
                this.iconUrl = str;
            }

            public void setLevel(int i10) {
                this.level = i10;
            }

            public void setNobleId(int i10) {
                this.nobleId = i10;
            }

            public void setNobleName(String str) {
                this.nobleName = str;
            }

            public void setUserId(long j10) {
                this.userId = j10;
            }
        }

        public String getCpHeadPictureFrame() {
            return this.cpHeadPictureFrame;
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

        public NobleUserVODTO getCpNobleUserVO() {
            return this.cpNobleUserVO;
        }

        public long getCpUserId() {
            return this.cpUserId;
        }

        public int getGrowthValue() {
            return this.growthValue;
        }

        public String getHeadPictureFrame() {
            return this.headPictureFrame;
        }

        public String getIcon() {
            return this.icon;
        }

        public String getNickname() {
            return this.nickname;
        }

        public NobleUserVODTO getNobleUserVO() {
            return this.nobleUserVO;
        }

        public long getUserCpLevelId() {
            return this.userCpLevelId;
        }

        public long getUserId() {
            return this.userId;
        }

        public void setCpHeadPictureFrame(String str) {
            this.cpHeadPictureFrame = str;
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

        public void setCpNobleUserVO(NobleUserVODTO nobleUserVODTO) {
            this.cpNobleUserVO = nobleUserVODTO;
        }

        public void setCpUserId(long j10) {
            this.cpUserId = j10;
        }

        public void setGrowthValue(int i10) {
            this.growthValue = i10;
        }

        public void setHeadPictureFrame(String str) {
            this.headPictureFrame = str;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setNobleUserVO(NobleUserVODTO nobleUserVODTO) {
            this.nobleUserVO = nobleUserVODTO;
        }

        public void setUserCpLevelId(long j10) {
            this.userCpLevelId = j10;
        }

        public void setUserId(long j10) {
            this.userId = j10;
        }
    }

    public static class MyCpDTO {
        private String cpHeadPictureFrame;
        private String cpIcon;
        private String cpLevelIcon;
        private String cpNickname;
        private CpRankingVOListDTO.NobleUserVODTO cpNobleUserVO;
        private long cpUserId;
        private int growthValue;
        private String headPictureFrame;
        private String icon;
        private String nickname;
        private Object nobleUserVO;
        private long userCpLevelId;
        private long userId;

        public Object getCpHeadPictureFrame() {
            return this.cpHeadPictureFrame;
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

        public CpRankingVOListDTO.NobleUserVODTO getCpNobleUserVO() {
            return this.cpNobleUserVO;
        }

        public long getCpUserId() {
            return this.cpUserId;
        }

        public int getGrowthValue() {
            return this.growthValue;
        }

        public String getHeadPictureFrame() {
            return this.headPictureFrame;
        }

        public String getIcon() {
            return this.icon;
        }

        public String getNickname() {
            return this.nickname;
        }

        public Object getNobleUserVO() {
            return this.nobleUserVO;
        }

        public long getUserCpLevelId() {
            return this.userCpLevelId;
        }

        public long getUserId() {
            return this.userId;
        }

        public void setCpHeadPictureFrame(String str) {
            this.cpHeadPictureFrame = str;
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

        public void setCpNobleUserVO(CpRankingVOListDTO.NobleUserVODTO nobleUserVODTO) {
            this.cpNobleUserVO = nobleUserVODTO;
        }

        public void setCpUserId(long j10) {
            this.cpUserId = j10;
        }

        public void setGrowthValue(int i10) {
            this.growthValue = i10;
        }

        public void setHeadPictureFrame(String str) {
            this.headPictureFrame = str;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setNobleUserVO(Object obj) {
            this.nobleUserVO = obj;
        }

        public void setUserCpLevelId(long j10) {
            this.userCpLevelId = j10;
        }

        public void setUserId(long j10) {
            this.userId = j10;
        }
    }

    public String getActivityBannerUrl() {
        return this.activityBannerUrl;
    }

    public List<AwardsDTO> getAwards() {
        return this.awards;
    }

    public String getBackgroundMusic() {
        return this.backgroundMusic;
    }

    public List<CpRankingVOListDTO> getCpRankingVOList() {
        return this.cpRankingVOList;
    }

    public MyCpDTO getMyCp() {
        return this.myCp;
    }

    public long getSettlementDay() {
        return this.settlementDay;
    }

    public void setActivityBannerUrl(String str) {
        this.activityBannerUrl = str;
    }

    public void setAwards(List<AwardsDTO> list) {
        this.awards = list;
    }

    public void setBackgroundMusic(String str) {
        this.backgroundMusic = str;
    }

    public void setCpRankingVOList(List<CpRankingVOListDTO> list) {
        this.cpRankingVOList = list;
    }

    public void setMyCp(MyCpDTO myCpDTO) {
        this.myCp = myCpDTO;
    }

    public void setSettlementDay(long j10) {
        this.settlementDay = j10;
    }
}

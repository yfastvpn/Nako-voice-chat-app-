package com.bofu.chat.layam.entity;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public class VptWeekStartRankingEntity {
    private String headPictureFrame;
    private String icon;
    private String nickname;
    private NobleUserVODTO nobleUserVO;
    private Integer ranking;
    private Integer totalIntegral;
    private Long userId;

    public static class NobleUserVODTO {
        private String expireTime;
        private String iconUrl;
        private Integer level;
        private Integer nobleId;
        private String nobleName;
        private Long userId;

        public String getExpireTime() {
            return this.expireTime;
        }

        public String getIconUrl() {
            return this.iconUrl;
        }

        public Integer getLevel() {
            return this.level;
        }

        public Integer getNobleId() {
            return this.nobleId;
        }

        public String getNobleName() {
            return this.nobleName;
        }

        public Long getUserId() {
            return this.userId;
        }

        public void setExpireTime(String str) {
            this.expireTime = str;
        }

        public void setIconUrl(String str) {
            this.iconUrl = str;
        }

        public void setLevel(Integer num) {
            this.level = num;
        }

        public void setNobleId(Integer num) {
            this.nobleId = num;
        }

        public void setNobleName(String str) {
            this.nobleName = str;
        }

        public void setUserId(Long l10) {
            this.userId = l10;
        }
    }

    public static class VptWeekStartRankingEntityComparator implements Comparator<VptWeekStartRankingEntity> {
        @Override // java.util.Comparator
        public int compare(VptWeekStartRankingEntity vptWeekStartRankingEntity, VptWeekStartRankingEntity vptWeekStartRankingEntity2) {
            return vptWeekStartRankingEntity.ranking.intValue() - vptWeekStartRankingEntity2.ranking.intValue();
        }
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

    public Integer getRanking() {
        return this.ranking;
    }

    public Integer getTotalIntegral() {
        return this.totalIntegral;
    }

    public Long getUserId() {
        return this.userId;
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

    public void setRanking(Integer num) {
        this.ranking = num;
    }

    public void setTotalIntegral(Integer num) {
        this.totalIntegral = num;
    }

    public void setUserId(Long l10) {
        this.userId = l10;
    }
}

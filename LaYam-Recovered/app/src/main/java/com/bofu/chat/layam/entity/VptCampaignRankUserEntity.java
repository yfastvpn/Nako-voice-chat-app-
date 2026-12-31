package com.bofu.chat.layam.entity;

import com.bofu.common.entity.VptPrettyNumEntity;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class VptCampaignRankUserEntity {
    private List<RankListDTO> rankList;
    private UserRankVODTO userRankVO;

    public static class RankListDTO {
        private int dreamNo;
        private String icon;
        private String nickname;
        private VptPrettyNumEntity prettyDreamNoVO;
        private boolean svipFlag;
        private int totalNum;
        private long userId;

        public int getDreamNo() {
            return this.dreamNo;
        }

        public String getIcon() {
            return this.icon;
        }

        public String getNickname() {
            return this.nickname;
        }

        public VptPrettyNumEntity getPrettyDreamNoVO() {
            return this.prettyDreamNoVO;
        }

        public int getTotalNum() {
            return this.totalNum;
        }

        public long getUserId() {
            return this.userId;
        }

        public boolean isSvipFlag() {
            return this.svipFlag;
        }

        public void setDreamNo(int i10) {
            this.dreamNo = i10;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setPrettyDreamNoVO(VptPrettyNumEntity vptPrettyNumEntity) {
            this.prettyDreamNoVO = vptPrettyNumEntity;
        }

        public void setSvipFlag(boolean z10) {
            this.svipFlag = z10;
        }

        public void setTotalNum(int i10) {
            this.totalNum = i10;
        }

        public void setUserId(long j10) {
            this.userId = j10;
        }
    }

    public static class UserRankVODTO {
        private String rankNum;
        private int totalNum;

        public String getRankNum() {
            return this.rankNum;
        }

        public int getTotalNum() {
            return this.totalNum;
        }

        public void setRankNum(String str) {
            this.rankNum = str;
        }

        public void setTotalNum(int i10) {
            this.totalNum = i10;
        }
    }

    public List<RankListDTO> getRankList() {
        return this.rankList;
    }

    public UserRankVODTO getUserRankVO() {
        return this.userRankVO;
    }

    public void setRankList(List<RankListDTO> list) {
        this.rankList = list;
    }

    public void setUserRankVO(UserRankVODTO userRankVODTO) {
        this.userRankVO = userRankVODTO;
    }
}

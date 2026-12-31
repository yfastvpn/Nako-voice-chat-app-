package com.bofu.chat.layam.model;

import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class InviteAnchorListEntity {
    private List<AnchorVosDTO> anchorVos;
    private String totalReward;

    public static class AnchorVosDTO {
        private String nickname;
        private String rewardIncome;
        private String totalIncome;
        private Integer uid;

        public String getNickname() {
            return this.nickname;
        }

        public String getRewardIncome() {
            return this.rewardIncome;
        }

        public String getTotalIncome() {
            return this.totalIncome;
        }

        public Integer getUid() {
            return this.uid;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setRewardIncome(String str) {
            this.rewardIncome = str;
        }

        public void setTotalIncome(String str) {
            this.totalIncome = str;
        }

        public void setUid(Integer num) {
            this.uid = num;
        }
    }

    public static class AnchorVosDTOComparator implements Comparator<AnchorVosDTO> {
        @Override // java.util.Comparator
        public int compare(AnchorVosDTO anchorVosDTO, AnchorVosDTO anchorVosDTO2) {
            return Integer.parseInt(anchorVosDTO2.getTotalIncome()) - Integer.parseInt(anchorVosDTO.getTotalIncome());
        }
    }

    public List<AnchorVosDTO> getAnchorVos() {
        return this.anchorVos;
    }

    public String getTotalReward() {
        return this.totalReward;
    }

    public void setAnchorVos(List<AnchorVosDTO> list) {
        this.anchorVos = list;
    }

    public void setTotalReward(String str) {
        this.totalReward = str;
    }
}

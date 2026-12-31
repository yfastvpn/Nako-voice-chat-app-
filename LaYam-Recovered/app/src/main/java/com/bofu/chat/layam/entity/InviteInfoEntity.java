package com.bofu.chat.layam.entity;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class InviteInfoEntity {
    private List<BannerVosDTO> bannerVos;
    private String downloadUrl;
    private String faqurl;
    private String inviteCode;
    private String policyUrl;

    public static class BannerVosDTO {
        private Integer clickType;
        private String directUrl;
        private String picUrl;

        public Integer getClickType() {
            return this.clickType;
        }

        public String getDirectUrl() {
            return this.directUrl;
        }

        public String getPicUrl() {
            return this.picUrl;
        }

        public void setClickType(Integer num) {
            this.clickType = num;
        }

        public void setDirectUrl(String str) {
            this.directUrl = str;
        }

        public void setPicUrl(String str) {
            this.picUrl = str;
        }
    }

    public List<BannerVosDTO> getBannerVos() {
        return this.bannerVos;
    }

    public String getDownloadUrl() {
        return this.downloadUrl;
    }

    public String getFaqurl() {
        return this.faqurl;
    }

    public String getInviteCode() {
        return this.inviteCode;
    }

    public String getPolicyUrl() {
        return this.policyUrl;
    }

    public void setBannerVos(List<BannerVosDTO> list) {
        this.bannerVos = list;
    }

    public void setDownloadUrl(String str) {
        this.downloadUrl = str;
    }

    public void setFaqurl(String str) {
        this.faqurl = str;
    }

    public void setInviteCode(String str) {
        this.inviteCode = str;
    }

    public void setPolicyUrl(String str) {
        this.policyUrl = str;
    }
}

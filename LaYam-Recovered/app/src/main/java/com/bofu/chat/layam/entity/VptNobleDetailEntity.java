package com.bofu.chat.layam.entity;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class VptNobleDetailEntity {
    private Integer currentShowTabLevel;
    private NobleInfoDTO nobleInfo;
    private List<NoblePrivilegeListDTO> noblePrivilegeList;
    private NobleUserInfoDTO nobleUserInfo;

    public static class NobleInfoDTO {
        private Integer goldPrice;
        private String iconUrl;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private Long f7756id;
        private Integer level;
        private String name;
        private Integer validTime;
        private String vggUrl;

        public Integer getGoldPrice() {
            return this.goldPrice;
        }

        public String getIconUrl() {
            return this.iconUrl;
        }

        public Long getId() {
            return this.f7756id;
        }

        public Integer getLevel() {
            return this.level;
        }

        public String getName() {
            return this.name;
        }

        public Integer getValidTime() {
            return this.validTime;
        }

        public String getVggUrl() {
            return this.vggUrl;
        }

        public void setGoldPrice(Integer num) {
            this.goldPrice = num;
        }

        public void setIconUrl(String str) {
            this.iconUrl = str;
        }

        public void setId(Long l10) {
            this.f7756id = l10;
        }

        public void setLevel(Integer num) {
            this.level = num;
        }

        public void setName(String str) {
            this.name = str;
        }

        public void setValidTime(Integer num) {
            this.validTime = num;
        }

        public void setVggUrl(String str) {
            this.vggUrl = str;
        }
    }

    public static class NoblePrivilegeListDTO {
        private String detail;
        private Integer hasRight;
        private String iconGrayUrl;
        private String iconUrl;
        private String imageUrl;
        private String keyword;
        private Integer sort;
        private String subtitle;
        private String title;

        public String getDetail() {
            return this.detail;
        }

        public Integer getHasRight() {
            return this.hasRight;
        }

        public String getIconGrayUrl() {
            return this.iconGrayUrl;
        }

        public String getIconUrl() {
            return this.iconUrl;
        }

        public String getImageUrl() {
            return this.imageUrl;
        }

        public String getKeyword() {
            return this.keyword;
        }

        public Integer getSort() {
            return this.sort;
        }

        public String getSubtitle() {
            return this.subtitle;
        }

        public String getTitle() {
            return this.title;
        }

        public void setDetail(String str) {
            this.detail = str;
        }

        public void setHasRight(Integer num) {
            this.hasRight = num;
        }

        public void setIconGrayUrl(String str) {
            this.iconGrayUrl = str;
        }

        public void setIconUrl(String str) {
            this.iconUrl = str;
        }

        public void setImageUrl(String str) {
            this.imageUrl = str;
        }

        public void setKeyword(String str) {
            this.keyword = str;
        }

        public void setSort(Integer num) {
            this.sort = num;
        }

        public void setSubtitle(String str) {
            this.subtitle = str;
        }

        public void setTitle(String str) {
            this.title = str;
        }
    }

    public static class NobleUserInfoDTO {
        private Long expireTime;
        private String nobleIcon;
        private Long nobleLevel;
        private String nobleName;

        public Long getExpireTime() {
            return this.expireTime;
        }

        public String getNobleIcon() {
            return this.nobleIcon;
        }

        public Long getNobleLevel() {
            return this.nobleLevel;
        }

        public String getNobleName() {
            return this.nobleName;
        }

        public void setExpireTime(Long l10) {
            this.expireTime = l10;
        }

        public void setNobleIcon(String str) {
            this.nobleIcon = str;
        }

        public void setNobleLevel(Long l10) {
            this.nobleLevel = l10;
        }

        public void setNobleName(String str) {
            this.nobleName = str;
        }
    }

    public Integer getCurrentShowTabLevel() {
        return this.currentShowTabLevel;
    }

    public NobleInfoDTO getNobleInfo() {
        return this.nobleInfo;
    }

    public List<NoblePrivilegeListDTO> getNoblePrivilegeList() {
        return this.noblePrivilegeList;
    }

    public NobleUserInfoDTO getNobleUserInfo() {
        return this.nobleUserInfo;
    }

    public void setCurrentShowTabLevel(Integer num) {
        this.currentShowTabLevel = num;
    }

    public void setNobleInfo(NobleInfoDTO nobleInfoDTO) {
        this.nobleInfo = nobleInfoDTO;
    }

    public void setNoblePrivilegeList(List<NoblePrivilegeListDTO> list) {
        this.noblePrivilegeList = list;
    }

    public void setNobleUserInfo(NobleUserInfoDTO nobleUserInfoDTO) {
        this.nobleUserInfo = nobleUserInfoDTO;
    }
}

package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class VptUserExtensionEntity {
    private NobleInfoDTO nobleInfo;
    private Long userId;

    public static class NobleInfoDTO {
        private String expireTime;
        private String iconUrl;
        private Integer level;
        private Integer nobleId;
        private String nobleName;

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
    }

    public NobleInfoDTO getNobleInfo() {
        return this.nobleInfo;
    }

    public Long getUserId() {
        return this.userId;
    }

    public void setNobleInfo(NobleInfoDTO nobleInfoDTO) {
        this.nobleInfo = nobleInfoDTO;
    }

    public void setUserId(Long l10) {
        this.userId = l10;
    }
}

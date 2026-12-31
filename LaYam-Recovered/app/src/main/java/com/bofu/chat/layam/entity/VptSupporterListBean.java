package com.bofu.chat.layam.entity;

import com.bofu.common.entity.VptUserLevelEntity;
import com.bofu.library.entity.VptMallEntity;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class VptSupporterListBean {
    private Integer charmLevelId;
    private Integer gender;
    private String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f7759id;
    private List<String> medalUrls;
    private long mysteryFlag;
    private String nickname;
    private NobleUserVODTO nobleUserVO;
    private NowCharmLevelDTO nowCharmLevel;
    private NowRichLevelDTO nowRichLevel;
    private VptUserLevelEntity nowVipLevel;
    private String realCountryCode;
    private Integer richLevelId;
    private boolean svipFlag;
    private List<VptMallEntity> userVirtualGoodSimpleVOList;
    private String yxAccId;

    public static class NobleUserVODTO {
        private Long expireTime;
        private String iconUrl;
        private Integer level;
        private Integer nobleId;
        private Object nobleName;
        private Long userId;

        public Long getExpireTime() {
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

        public Object getNobleName() {
            return this.nobleName;
        }

        public Long getUserId() {
            return this.userId;
        }

        public void setExpireTime(Long l10) {
            this.expireTime = l10;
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

        public void setNobleName(Object obj) {
            this.nobleName = obj;
        }

        public void setUserId(Long l10) {
            this.userId = l10;
        }
    }

    public static class NowCharmLevelDTO {
        private Object icon;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private Integer f7760id;
        private Integer userLevel;
        private String userLevelName;

        public Object getIcon() {
            return this.icon;
        }

        public Integer getId() {
            return this.f7760id;
        }

        public Integer getUserLevel() {
            return this.userLevel;
        }

        public String getUserLevelName() {
            return this.userLevelName;
        }

        public void setIcon(Object obj) {
            this.icon = obj;
        }

        public void setId(Integer num) {
            this.f7760id = num;
        }

        public void setUserLevel(Integer num) {
            this.userLevel = num;
        }

        public void setUserLevelName(String str) {
            this.userLevelName = str;
        }
    }

    public static class NowRichLevelDTO {
        private String icon;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private Integer f7761id;
        private Integer userLevel;
        private String userLevelName;

        public String getIcon() {
            return this.icon;
        }

        public Integer getId() {
            return this.f7761id;
        }

        public Integer getUserLevel() {
            return this.userLevel;
        }

        public String getUserLevelName() {
            return this.userLevelName;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setId(Integer num) {
            this.f7761id = num;
        }

        public void setUserLevel(Integer num) {
            this.userLevel = num;
        }

        public void setUserLevelName(String str) {
            this.userLevelName = str;
        }
    }

    public Integer getCharmLevelId() {
        return this.charmLevelId;
    }

    public Integer getGender() {
        return this.gender;
    }

    public String getIcon() {
        return this.icon;
    }

    public Long getId() {
        return this.f7759id;
    }

    public List<String> getMedalUrls() {
        return this.medalUrls;
    }

    public long getMysteryFlag() {
        return this.mysteryFlag;
    }

    public String getNickname() {
        return this.nickname;
    }

    public NobleUserVODTO getNobleUserVO() {
        return this.nobleUserVO;
    }

    public NowCharmLevelDTO getNowCharmLevel() {
        return this.nowCharmLevel;
    }

    public NowRichLevelDTO getNowRichLevel() {
        return this.nowRichLevel;
    }

    public VptUserLevelEntity getNowVipLevel() {
        return this.nowVipLevel;
    }

    public String getRealCountryCode() {
        return this.realCountryCode;
    }

    public Integer getRichLevelId() {
        return this.richLevelId;
    }

    public List<VptMallEntity> getUserVirtualGoodSimpleVOList() {
        return this.userVirtualGoodSimpleVOList;
    }

    public String getYxAccId() {
        return this.yxAccId;
    }

    public boolean isSvipFlag() {
        return this.svipFlag;
    }

    public void setCharmLevelId(Integer num) {
        this.charmLevelId = num;
    }

    public void setGender(Integer num) {
        this.gender = num;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setId(Long l10) {
        this.f7759id = l10;
    }

    public void setMedalUrls(List<String> list) {
        this.medalUrls = list;
    }

    public void setMysteryFlag(long j10) {
        this.mysteryFlag = j10;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setNobleUserVO(NobleUserVODTO nobleUserVODTO) {
        this.nobleUserVO = nobleUserVODTO;
    }

    public void setNowCharmLevel(NowCharmLevelDTO nowCharmLevelDTO) {
        this.nowCharmLevel = nowCharmLevelDTO;
    }

    public void setNowRichLevel(NowRichLevelDTO nowRichLevelDTO) {
        this.nowRichLevel = nowRichLevelDTO;
    }

    public void setNowVipLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowVipLevel = vptUserLevelEntity;
    }

    public void setRealCountryCode(String str) {
        this.realCountryCode = str;
    }

    public void setRichLevelId(Integer num) {
        this.richLevelId = num;
    }

    public void setSvipFlag(boolean z10) {
        this.svipFlag = z10;
    }

    public void setUserVirtualGoodSimpleVOList(List<VptMallEntity> list) {
        this.userVirtualGoodSimpleVOList = list;
    }

    public void setYxAccId(String str) {
        this.yxAccId = str;
    }
}

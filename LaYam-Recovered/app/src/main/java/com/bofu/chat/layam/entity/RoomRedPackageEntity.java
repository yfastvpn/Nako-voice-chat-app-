package com.bofu.chat.layam.entity;

import com.bofu.common.entity.VptPrettyNumEntity;
import com.bofu.common.entity.VptUserLevelEntity;
import com.bofu.common.entity.VptUserRechargeBadgeEntity;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class RoomRedPackageEntity implements Serializable {
    private HeadPictureFrameVODTO headPictureFrameVO;
    private List<String> honorMedalIcons;
    private String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private long f7738id;
    private boolean isHasOpen = false;
    private List<String> medalIcons;
    private long mysteryFlag;
    private String nickname;
    private NobleUserVODTO nobleUserVO;
    private VptUserLevelEntity nowCharmLevel;
    private VptUserLevelEntity nowGameInvestLevel;
    private VptUserLevelEntity nowGameOutputLevel;
    private VptUserLevelEntity nowRichLevel;
    private VptUserLevelEntity nowVipLevel;
    private VptPrettyNumEntity prettyDreamNoVO;
    private String realCountryCode;
    private long redEnvelopeFailureTime;
    private boolean svipFlag;
    private long userId;
    private VptUserRechargeBadgeEntity userRechargeBadgeVO;

    public static class HeadPictureFrameVODTO implements Serializable {
        private int effectiveTime;
        private String gifUrl;
        private Object goodId;
        private int goodType;
        private String imgUrl;
        private int isUse;
        private long userId;
        private String vggUrl;

        public int getEffectiveTime() {
            return this.effectiveTime;
        }

        public String getGifUrl() {
            return this.gifUrl;
        }

        public Object getGoodId() {
            return this.goodId;
        }

        public int getGoodType() {
            return this.goodType;
        }

        public String getImgUrl() {
            return this.imgUrl;
        }

        public int getIsUse() {
            return this.isUse;
        }

        public long getUserId() {
            return this.userId;
        }

        public String getVggUrl() {
            return this.vggUrl;
        }

        public void setEffectiveTime(int i10) {
            this.effectiveTime = i10;
        }

        public void setGifUrl(String str) {
            this.gifUrl = str;
        }

        public void setGoodId(Object obj) {
            this.goodId = obj;
        }

        public void setGoodType(int i10) {
            this.goodType = i10;
        }

        public void setImgUrl(String str) {
            this.imgUrl = str;
        }

        public void setIsUse(int i10) {
            this.isUse = i10;
        }

        public void setUserId(long j10) {
            this.userId = j10;
        }

        public void setVggUrl(String str) {
            this.vggUrl = str;
        }
    }

    public static class NobleUserVODTO implements Serializable {
        private long expireTime;
        private String iconUrl;
        private int level;
        private int nobleId;
        private Object nobleName;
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

        public Object getNobleName() {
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

        public void setNobleName(Object obj) {
            this.nobleName = obj;
        }

        public void setUserId(long j10) {
            this.userId = j10;
        }
    }

    public HeadPictureFrameVODTO getHeadPictureFrameVO() {
        return this.headPictureFrameVO;
    }

    public List<String> getHonorMedalIcons() {
        return this.honorMedalIcons;
    }

    public String getIcon() {
        return this.icon;
    }

    public long getId() {
        return this.f7738id;
    }

    public List<String> getMedalIcons() {
        return this.medalIcons;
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

    public VptUserLevelEntity getNowCharmLevel() {
        return this.nowCharmLevel;
    }

    public VptUserLevelEntity getNowGameInvestLevel() {
        return this.nowGameInvestLevel;
    }

    public VptUserLevelEntity getNowGameOutputLevel() {
        return this.nowGameOutputLevel;
    }

    public VptUserLevelEntity getNowRichLevel() {
        return this.nowRichLevel;
    }

    public VptUserLevelEntity getNowVipLevel() {
        return this.nowVipLevel;
    }

    public VptPrettyNumEntity getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public String getRealCountryCode() {
        return this.realCountryCode;
    }

    public long getRedEnvelopeFailureTime() {
        return this.redEnvelopeFailureTime;
    }

    public long getUserId() {
        return this.userId;
    }

    public VptUserRechargeBadgeEntity getUserRechargeBadgeVO() {
        return this.userRechargeBadgeVO;
    }

    public boolean isHasOpen() {
        return this.isHasOpen;
    }

    public boolean isSvipFlag() {
        return this.svipFlag;
    }

    public void setHasOpen(boolean z10) {
        this.isHasOpen = z10;
    }

    public void setHeadPictureFrameVO(HeadPictureFrameVODTO headPictureFrameVODTO) {
        this.headPictureFrameVO = headPictureFrameVODTO;
    }

    public void setHonorMedalIcons(List<String> list) {
        this.honorMedalIcons = list;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setId(long j10) {
        this.f7738id = j10;
    }

    public void setMedalIcons(List<String> list) {
        this.medalIcons = list;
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

    public void setNowCharmLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowCharmLevel = vptUserLevelEntity;
    }

    public void setNowGameInvestLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowGameInvestLevel = vptUserLevelEntity;
    }

    public void setNowGameOutputLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowGameOutputLevel = vptUserLevelEntity;
    }

    public void setNowRichLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowRichLevel = vptUserLevelEntity;
    }

    public void setNowVipLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowVipLevel = vptUserLevelEntity;
    }

    public void setPrettyDreamNoVO(VptPrettyNumEntity vptPrettyNumEntity) {
        this.prettyDreamNoVO = vptPrettyNumEntity;
    }

    public void setRealCountryCode(String str) {
        this.realCountryCode = str;
    }

    public void setRedEnvelopeFailureTime(long j10) {
        this.redEnvelopeFailureTime = j10;
    }

    public void setSvipFlag(boolean z10) {
        this.svipFlag = z10;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }

    public void setUserRechargeBadgeVO(VptUserRechargeBadgeEntity vptUserRechargeBadgeEntity) {
        this.userRechargeBadgeVO = vptUserRechargeBadgeEntity;
    }
}

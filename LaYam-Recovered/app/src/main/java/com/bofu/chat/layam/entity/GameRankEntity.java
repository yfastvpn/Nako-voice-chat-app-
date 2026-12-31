package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GameRankEntity {
    private final Integer gender;
    private final String headPictureFrame;
    private final String icon;
    private final List<Object> medalUrls;
    private final String nickname;
    private final NobleUserVO nobleUserVO;
    private final NowLevel nowLevel;
    private final NowVipLevel nowVipLevel;
    private final PrettyDreamNoVO prettyDreamNoVO;
    private final String realCountryCode;
    private final Boolean svipFlag;
    private final Long total;
    private final Long userId;
    private final Long userLevelId;
    private final Long userNumber;
    private final Long vipLevelId;

    public GameRankEntity(Integer num, String str, String str2, List<? extends Object> medalUrls, String str3, NobleUserVO nobleUserVO, NowLevel nowLevel, NowVipLevel nowVipLevel, PrettyDreamNoVO prettyDreamNoVO, String str4, Boolean bool, Long l10, Long l11, Long l12, Long l13, Long l14) {
        p.h(medalUrls, "medalUrls");
        this.gender = num;
        this.headPictureFrame = str;
        this.icon = str2;
        this.medalUrls = medalUrls;
        this.nickname = str3;
        this.nobleUserVO = nobleUserVO;
        this.nowLevel = nowLevel;
        this.nowVipLevel = nowVipLevel;
        this.prettyDreamNoVO = prettyDreamNoVO;
        this.realCountryCode = str4;
        this.svipFlag = bool;
        this.total = l10;
        this.userId = l11;
        this.userLevelId = l12;
        this.userNumber = l13;
        this.vipLevelId = l14;
    }

    public final Integer component1() {
        return this.gender;
    }

    public final String component10() {
        return this.realCountryCode;
    }

    public final Boolean component11() {
        return this.svipFlag;
    }

    public final Long component12() {
        return this.total;
    }

    public final Long component13() {
        return this.userId;
    }

    public final Long component14() {
        return this.userLevelId;
    }

    public final Long component15() {
        return this.userNumber;
    }

    public final Long component16() {
        return this.vipLevelId;
    }

    public final String component2() {
        return this.headPictureFrame;
    }

    public final String component3() {
        return this.icon;
    }

    public final List<Object> component4() {
        return this.medalUrls;
    }

    public final String component5() {
        return this.nickname;
    }

    public final NobleUserVO component6() {
        return this.nobleUserVO;
    }

    public final NowLevel component7() {
        return this.nowLevel;
    }

    public final NowVipLevel component8() {
        return this.nowVipLevel;
    }

    public final PrettyDreamNoVO component9() {
        return this.prettyDreamNoVO;
    }

    public final GameRankEntity copy(Integer num, String str, String str2, List<? extends Object> medalUrls, String str3, NobleUserVO nobleUserVO, NowLevel nowLevel, NowVipLevel nowVipLevel, PrettyDreamNoVO prettyDreamNoVO, String str4, Boolean bool, Long l10, Long l11, Long l12, Long l13, Long l14) {
        p.h(medalUrls, "medalUrls");
        return new GameRankEntity(num, str, str2, medalUrls, str3, nobleUserVO, nowLevel, nowVipLevel, prettyDreamNoVO, str4, bool, l10, l11, l12, l13, l14);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameRankEntity)) {
            return false;
        }
        GameRankEntity gameRankEntity = (GameRankEntity) obj;
        return p.c(this.gender, gameRankEntity.gender) && p.c(this.headPictureFrame, gameRankEntity.headPictureFrame) && p.c(this.icon, gameRankEntity.icon) && p.c(this.medalUrls, gameRankEntity.medalUrls) && p.c(this.nickname, gameRankEntity.nickname) && p.c(this.nobleUserVO, gameRankEntity.nobleUserVO) && p.c(this.nowLevel, gameRankEntity.nowLevel) && p.c(this.nowVipLevel, gameRankEntity.nowVipLevel) && p.c(this.prettyDreamNoVO, gameRankEntity.prettyDreamNoVO) && p.c(this.realCountryCode, gameRankEntity.realCountryCode) && p.c(this.svipFlag, gameRankEntity.svipFlag) && p.c(this.total, gameRankEntity.total) && p.c(this.userId, gameRankEntity.userId) && p.c(this.userLevelId, gameRankEntity.userLevelId) && p.c(this.userNumber, gameRankEntity.userNumber) && p.c(this.vipLevelId, gameRankEntity.vipLevelId);
    }

    public final Integer getGender() {
        return this.gender;
    }

    public final String getHeadPictureFrame() {
        return this.headPictureFrame;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final List<Object> getMedalUrls() {
        return this.medalUrls;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final NobleUserVO getNobleUserVO() {
        return this.nobleUserVO;
    }

    public final NowLevel getNowLevel() {
        return this.nowLevel;
    }

    public final NowVipLevel getNowVipLevel() {
        return this.nowVipLevel;
    }

    public final PrettyDreamNoVO getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public final String getRealCountryCode() {
        return this.realCountryCode;
    }

    public final Boolean getSvipFlag() {
        return this.svipFlag;
    }

    public final Long getTotal() {
        return this.total;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final Long getUserLevelId() {
        return this.userLevelId;
    }

    public final Long getUserNumber() {
        return this.userNumber;
    }

    public final Long getVipLevelId() {
        return this.vipLevelId;
    }

    public int hashCode() {
        Integer num = this.gender;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.headPictureFrame;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.icon;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.medalUrls.hashCode()) * 31;
        String str3 = this.nickname;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        NobleUserVO nobleUserVO = this.nobleUserVO;
        int iHashCode5 = (iHashCode4 + (nobleUserVO == null ? 0 : nobleUserVO.hashCode())) * 31;
        NowLevel nowLevel = this.nowLevel;
        int iHashCode6 = (iHashCode5 + (nowLevel == null ? 0 : nowLevel.hashCode())) * 31;
        NowVipLevel nowVipLevel = this.nowVipLevel;
        int iHashCode7 = (iHashCode6 + (nowVipLevel == null ? 0 : nowVipLevel.hashCode())) * 31;
        PrettyDreamNoVO prettyDreamNoVO = this.prettyDreamNoVO;
        int iHashCode8 = (iHashCode7 + (prettyDreamNoVO == null ? 0 : prettyDreamNoVO.hashCode())) * 31;
        String str4 = this.realCountryCode;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.svipFlag;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l10 = this.total;
        int iHashCode11 = (iHashCode10 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.userId;
        int iHashCode12 = (iHashCode11 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.userLevelId;
        int iHashCode13 = (iHashCode12 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.userNumber;
        int iHashCode14 = (iHashCode13 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.vipLevelId;
        return iHashCode14 + (l14 != null ? l14.hashCode() : 0);
    }

    public String toString() {
        return "GameRankEntity(gender=" + this.gender + ", headPictureFrame=" + this.headPictureFrame + ", icon=" + this.icon + ", medalUrls=" + this.medalUrls + ", nickname=" + this.nickname + ", nobleUserVO=" + this.nobleUserVO + ", nowLevel=" + this.nowLevel + ", nowVipLevel=" + this.nowVipLevel + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", realCountryCode=" + this.realCountryCode + ", svipFlag=" + this.svipFlag + ", total=" + this.total + ", userId=" + this.userId + ", userLevelId=" + this.userLevelId + ", userNumber=" + this.userNumber + ", vipLevelId=" + this.vipLevelId + ")";
    }
}

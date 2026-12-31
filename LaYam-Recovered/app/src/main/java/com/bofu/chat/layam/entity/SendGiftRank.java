package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SendGiftRank {
    private final String headPictureFrame;
    private final String icon;
    private final String nickname;
    private final NobleUserVO nobleUserVO;
    private final Long ranking;
    private final Long totalIntegral;
    private final Long userId;

    public SendGiftRank(String str, String str2, String str3, NobleUserVO nobleUserVO, Long l10, Long l11, Long l12) {
        this.headPictureFrame = str;
        this.icon = str2;
        this.nickname = str3;
        this.nobleUserVO = nobleUserVO;
        this.ranking = l10;
        this.totalIntegral = l11;
        this.userId = l12;
    }

    public static /* synthetic */ SendGiftRank copy$default(SendGiftRank sendGiftRank, String str, String str2, String str3, NobleUserVO nobleUserVO, Long l10, Long l11, Long l12, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = sendGiftRank.headPictureFrame;
        }
        if ((i10 & 2) != 0) {
            str2 = sendGiftRank.icon;
        }
        String str4 = str2;
        if ((i10 & 4) != 0) {
            str3 = sendGiftRank.nickname;
        }
        String str5 = str3;
        if ((i10 & 8) != 0) {
            nobleUserVO = sendGiftRank.nobleUserVO;
        }
        NobleUserVO nobleUserVO2 = nobleUserVO;
        if ((i10 & 16) != 0) {
            l10 = sendGiftRank.ranking;
        }
        Long l13 = l10;
        if ((i10 & 32) != 0) {
            l11 = sendGiftRank.totalIntegral;
        }
        Long l14 = l11;
        if ((i10 & 64) != 0) {
            l12 = sendGiftRank.userId;
        }
        return sendGiftRank.copy(str, str4, str5, nobleUserVO2, l13, l14, l12);
    }

    public final String component1() {
        return this.headPictureFrame;
    }

    public final String component2() {
        return this.icon;
    }

    public final String component3() {
        return this.nickname;
    }

    public final NobleUserVO component4() {
        return this.nobleUserVO;
    }

    public final Long component5() {
        return this.ranking;
    }

    public final Long component6() {
        return this.totalIntegral;
    }

    public final Long component7() {
        return this.userId;
    }

    public final SendGiftRank copy(String str, String str2, String str3, NobleUserVO nobleUserVO, Long l10, Long l11, Long l12) {
        return new SendGiftRank(str, str2, str3, nobleUserVO, l10, l11, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SendGiftRank)) {
            return false;
        }
        SendGiftRank sendGiftRank = (SendGiftRank) obj;
        return p.c(this.headPictureFrame, sendGiftRank.headPictureFrame) && p.c(this.icon, sendGiftRank.icon) && p.c(this.nickname, sendGiftRank.nickname) && p.c(this.nobleUserVO, sendGiftRank.nobleUserVO) && p.c(this.ranking, sendGiftRank.ranking) && p.c(this.totalIntegral, sendGiftRank.totalIntegral) && p.c(this.userId, sendGiftRank.userId);
    }

    public final String getHeadPictureFrame() {
        return this.headPictureFrame;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final NobleUserVO getNobleUserVO() {
        return this.nobleUserVO;
    }

    public final Long getRanking() {
        return this.ranking;
    }

    public final Long getTotalIntegral() {
        return this.totalIntegral;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        String str = this.headPictureFrame;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.icon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.nickname;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        NobleUserVO nobleUserVO = this.nobleUserVO;
        int iHashCode4 = (iHashCode3 + (nobleUserVO == null ? 0 : nobleUserVO.hashCode())) * 31;
        Long l10 = this.ranking;
        int iHashCode5 = (iHashCode4 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.totalIntegral;
        int iHashCode6 = (iHashCode5 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.userId;
        return iHashCode6 + (l12 != null ? l12.hashCode() : 0);
    }

    public String toString() {
        return "SendGiftRank(headPictureFrame=" + this.headPictureFrame + ", icon=" + this.icon + ", nickname=" + this.nickname + ", nobleUserVO=" + this.nobleUserVO + ", ranking=" + this.ranking + ", totalIntegral=" + this.totalIntegral + ", userId=" + this.userId + ")";
    }
}

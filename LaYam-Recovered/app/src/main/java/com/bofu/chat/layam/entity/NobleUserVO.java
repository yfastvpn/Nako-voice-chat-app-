package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class NobleUserVO {
    private final String expireTime;
    private final String iconUrl;
    private final Long level;
    private final Long nobleId;
    private final String nobleName;
    private final Long userId;

    public NobleUserVO(String str, String str2, Long l10, Long l11, String str3, Long l12) {
        this.expireTime = str;
        this.iconUrl = str2;
        this.level = l10;
        this.nobleId = l11;
        this.nobleName = str3;
        this.userId = l12;
    }

    public static /* synthetic */ NobleUserVO copy$default(NobleUserVO nobleUserVO, String str, String str2, Long l10, Long l11, String str3, Long l12, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = nobleUserVO.expireTime;
        }
        if ((i10 & 2) != 0) {
            str2 = nobleUserVO.iconUrl;
        }
        String str4 = str2;
        if ((i10 & 4) != 0) {
            l10 = nobleUserVO.level;
        }
        Long l13 = l10;
        if ((i10 & 8) != 0) {
            l11 = nobleUserVO.nobleId;
        }
        Long l14 = l11;
        if ((i10 & 16) != 0) {
            str3 = nobleUserVO.nobleName;
        }
        String str5 = str3;
        if ((i10 & 32) != 0) {
            l12 = nobleUserVO.userId;
        }
        return nobleUserVO.copy(str, str4, l13, l14, str5, l12);
    }

    public final String component1() {
        return this.expireTime;
    }

    public final String component2() {
        return this.iconUrl;
    }

    public final Long component3() {
        return this.level;
    }

    public final Long component4() {
        return this.nobleId;
    }

    public final String component5() {
        return this.nobleName;
    }

    public final Long component6() {
        return this.userId;
    }

    public final NobleUserVO copy(String str, String str2, Long l10, Long l11, String str3, Long l12) {
        return new NobleUserVO(str, str2, l10, l11, str3, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NobleUserVO)) {
            return false;
        }
        NobleUserVO nobleUserVO = (NobleUserVO) obj;
        return p.c(this.expireTime, nobleUserVO.expireTime) && p.c(this.iconUrl, nobleUserVO.iconUrl) && p.c(this.level, nobleUserVO.level) && p.c(this.nobleId, nobleUserVO.nobleId) && p.c(this.nobleName, nobleUserVO.nobleName) && p.c(this.userId, nobleUserVO.userId);
    }

    public final String getExpireTime() {
        return this.expireTime;
    }

    public final String getIconUrl() {
        return this.iconUrl;
    }

    public final Long getLevel() {
        return this.level;
    }

    public final Long getNobleId() {
        return this.nobleId;
    }

    public final String getNobleName() {
        return this.nobleName;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        String str = this.expireTime;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.iconUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l10 = this.level;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.nobleId;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str3 = this.nobleName;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l12 = this.userId;
        return iHashCode5 + (l12 != null ? l12.hashCode() : 0);
    }

    public String toString() {
        return "NobleUserVO(expireTime=" + this.expireTime + ", iconUrl=" + this.iconUrl + ", level=" + this.level + ", nobleId=" + this.nobleId + ", nobleName=" + this.nobleName + ", userId=" + this.userId + ")";
    }
}

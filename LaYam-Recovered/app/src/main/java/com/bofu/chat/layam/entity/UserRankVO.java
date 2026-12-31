package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class UserRankVO {
    private final String rankNum;
    private final Long totalNum;

    public UserRankVO(String str, Long l10) {
        this.rankNum = str;
        this.totalNum = l10;
    }

    public static /* synthetic */ UserRankVO copy$default(UserRankVO userRankVO, String str, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = userRankVO.rankNum;
        }
        if ((i10 & 2) != 0) {
            l10 = userRankVO.totalNum;
        }
        return userRankVO.copy(str, l10);
    }

    public final String component1() {
        return this.rankNum;
    }

    public final Long component2() {
        return this.totalNum;
    }

    public final UserRankVO copy(String str, Long l10) {
        return new UserRankVO(str, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserRankVO)) {
            return false;
        }
        UserRankVO userRankVO = (UserRankVO) obj;
        return p.c(this.rankNum, userRankVO.rankNum) && p.c(this.totalNum, userRankVO.totalNum);
    }

    public final String getRankNum() {
        return this.rankNum;
    }

    public final Long getTotalNum() {
        return this.totalNum;
    }

    public int hashCode() {
        String str = this.rankNum;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.totalNum;
        return iHashCode + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "UserRankVO(rankNum=" + this.rankNum + ", totalNum=" + this.totalNum + ")";
    }
}

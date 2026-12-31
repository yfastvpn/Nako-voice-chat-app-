package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class SignRanEntity {
    private final Long exp;
    private final Long rank;
    private final String userIcon;
    private final Long userId;
    private final String userName;

    public SignRanEntity(Long l10, Long l11, String str, Long l12, String str2) {
        this.exp = l10;
        this.rank = l11;
        this.userIcon = str;
        this.userId = l12;
        this.userName = str2;
    }

    public static /* synthetic */ SignRanEntity copy$default(SignRanEntity signRanEntity, Long l10, Long l11, String str, Long l12, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = signRanEntity.exp;
        }
        if ((i10 & 2) != 0) {
            l11 = signRanEntity.rank;
        }
        Long l13 = l11;
        if ((i10 & 4) != 0) {
            str = signRanEntity.userIcon;
        }
        String str3 = str;
        if ((i10 & 8) != 0) {
            l12 = signRanEntity.userId;
        }
        Long l14 = l12;
        if ((i10 & 16) != 0) {
            str2 = signRanEntity.userName;
        }
        return signRanEntity.copy(l10, l13, str3, l14, str2);
    }

    public final Long component1() {
        return this.exp;
    }

    public final Long component2() {
        return this.rank;
    }

    public final String component3() {
        return this.userIcon;
    }

    public final Long component4() {
        return this.userId;
    }

    public final String component5() {
        return this.userName;
    }

    public final SignRanEntity copy(Long l10, Long l11, String str, Long l12, String str2) {
        return new SignRanEntity(l10, l11, str, l12, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SignRanEntity)) {
            return false;
        }
        SignRanEntity signRanEntity = (SignRanEntity) obj;
        return p.c(this.exp, signRanEntity.exp) && p.c(this.rank, signRanEntity.rank) && p.c(this.userIcon, signRanEntity.userIcon) && p.c(this.userId, signRanEntity.userId) && p.c(this.userName, signRanEntity.userName);
    }

    public final Long getExp() {
        return this.exp;
    }

    public final Long getRank() {
        return this.rank;
    }

    public final String getUserIcon() {
        return this.userIcon;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final String getUserName() {
        return this.userName;
    }

    public int hashCode() {
        Long l10 = this.exp;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.rank;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str = this.userIcon;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l12 = this.userId;
        int iHashCode4 = (iHashCode3 + (l12 == null ? 0 : l12.hashCode())) * 31;
        String str2 = this.userName;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "SignRanEntity(exp=" + this.exp + ", rank=" + this.rank + ", userIcon=" + this.userIcon + ", userId=" + this.userId + ", userName=" + this.userName + ")";
    }
}

package com.bofu.common.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class UserProxyEntity {
    private final Integer level;
    private final String notice;
    private final Long tradeAccountShowFlag;

    public UserProxyEntity(Integer num, String str, Long l10) {
        this.level = num;
        this.notice = str;
        this.tradeAccountShowFlag = l10;
    }

    public static /* synthetic */ UserProxyEntity copy$default(UserProxyEntity userProxyEntity, Integer num, String str, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = userProxyEntity.level;
        }
        if ((i10 & 2) != 0) {
            str = userProxyEntity.notice;
        }
        if ((i10 & 4) != 0) {
            l10 = userProxyEntity.tradeAccountShowFlag;
        }
        return userProxyEntity.copy(num, str, l10);
    }

    public final Integer component1() {
        return this.level;
    }

    public final String component2() {
        return this.notice;
    }

    public final Long component3() {
        return this.tradeAccountShowFlag;
    }

    public final UserProxyEntity copy(Integer num, String str, Long l10) {
        return new UserProxyEntity(num, str, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserProxyEntity)) {
            return false;
        }
        UserProxyEntity userProxyEntity = (UserProxyEntity) obj;
        return p.c(this.level, userProxyEntity.level) && p.c(this.notice, userProxyEntity.notice) && p.c(this.tradeAccountShowFlag, userProxyEntity.tradeAccountShowFlag);
    }

    public final Integer getLevel() {
        return this.level;
    }

    public final String getNotice() {
        return this.notice;
    }

    public final Long getTradeAccountShowFlag() {
        return this.tradeAccountShowFlag;
    }

    public int hashCode() {
        Integer num = this.level;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.notice;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l10 = this.tradeAccountShowFlag;
        return iHashCode2 + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "UserProxyEntity(level=" + this.level + ", notice=" + this.notice + ", tradeAccountShowFlag=" + this.tradeAccountShowFlag + ")";
    }

    public /* synthetic */ UserProxyEntity(Integer num, String str, Long l10, int i10, g gVar) {
        this(num, str, (i10 & 4) != 0 ? null : l10);
    }
}

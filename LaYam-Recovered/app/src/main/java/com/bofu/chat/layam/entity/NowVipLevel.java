package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class NowVipLevel {
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7720id;
    private final Integer userLevel;
    private final String userLevelName;

    public NowVipLevel(String str, Long l10, Integer num, String str2) {
        this.icon = str;
        this.f7720id = l10;
        this.userLevel = num;
        this.userLevelName = str2;
    }

    public static /* synthetic */ NowVipLevel copy$default(NowVipLevel nowVipLevel, String str, Long l10, Integer num, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = nowVipLevel.icon;
        }
        if ((i10 & 2) != 0) {
            l10 = nowVipLevel.f7720id;
        }
        if ((i10 & 4) != 0) {
            num = nowVipLevel.userLevel;
        }
        if ((i10 & 8) != 0) {
            str2 = nowVipLevel.userLevelName;
        }
        return nowVipLevel.copy(str, l10, num, str2);
    }

    public final String component1() {
        return this.icon;
    }

    public final Long component2() {
        return this.f7720id;
    }

    public final Integer component3() {
        return this.userLevel;
    }

    public final String component4() {
        return this.userLevelName;
    }

    public final NowVipLevel copy(String str, Long l10, Integer num, String str2) {
        return new NowVipLevel(str, l10, num, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NowVipLevel)) {
            return false;
        }
        NowVipLevel nowVipLevel = (NowVipLevel) obj;
        return p.c(this.icon, nowVipLevel.icon) && p.c(this.f7720id, nowVipLevel.f7720id) && p.c(this.userLevel, nowVipLevel.userLevel) && p.c(this.userLevelName, nowVipLevel.userLevelName);
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7720id;
    }

    public final Integer getUserLevel() {
        return this.userLevel;
    }

    public final String getUserLevelName() {
        return this.userLevelName;
    }

    public int hashCode() {
        String str = this.icon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.f7720id;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Integer num = this.userLevel;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.userLevelName;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "NowVipLevel(icon=" + this.icon + ", id=" + this.f7720id + ", userLevel=" + this.userLevel + ", userLevelName=" + this.userLevelName + ")";
    }
}

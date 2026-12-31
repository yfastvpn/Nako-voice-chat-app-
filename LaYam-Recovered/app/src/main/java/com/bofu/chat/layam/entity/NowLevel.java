package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class NowLevel {
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7719id;
    private final Integer userLevel;
    private final String userLevelName;

    public NowLevel(String str, Long l10, Integer num, String str2) {
        this.icon = str;
        this.f7719id = l10;
        this.userLevel = num;
        this.userLevelName = str2;
    }

    public static /* synthetic */ NowLevel copy$default(NowLevel nowLevel, String str, Long l10, Integer num, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = nowLevel.icon;
        }
        if ((i10 & 2) != 0) {
            l10 = nowLevel.f7719id;
        }
        if ((i10 & 4) != 0) {
            num = nowLevel.userLevel;
        }
        if ((i10 & 8) != 0) {
            str2 = nowLevel.userLevelName;
        }
        return nowLevel.copy(str, l10, num, str2);
    }

    public final String component1() {
        return this.icon;
    }

    public final Long component2() {
        return this.f7719id;
    }

    public final Integer component3() {
        return this.userLevel;
    }

    public final String component4() {
        return this.userLevelName;
    }

    public final NowLevel copy(String str, Long l10, Integer num, String str2) {
        return new NowLevel(str, l10, num, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NowLevel)) {
            return false;
        }
        NowLevel nowLevel = (NowLevel) obj;
        return p.c(this.icon, nowLevel.icon) && p.c(this.f7719id, nowLevel.f7719id) && p.c(this.userLevel, nowLevel.userLevel) && p.c(this.userLevelName, nowLevel.userLevelName);
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7719id;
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
        Long l10 = this.f7719id;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Integer num = this.userLevel;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.userLevelName;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "NowLevel(icon=" + this.icon + ", id=" + this.f7719id + ", userLevel=" + this.userLevel + ", userLevelName=" + this.userLevelName + ")";
    }
}

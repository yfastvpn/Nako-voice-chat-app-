package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class CharmRank {
    private final String icon;

    public CharmRank(String icon) {
        p.h(icon, "icon");
        this.icon = icon;
    }

    public static /* synthetic */ CharmRank copy$default(CharmRank charmRank, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = charmRank.icon;
        }
        return charmRank.copy(str);
    }

    public final String component1() {
        return this.icon;
    }

    public final CharmRank copy(String icon) {
        p.h(icon, "icon");
        return new CharmRank(icon);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CharmRank) && p.c(this.icon, ((CharmRank) obj).icon);
    }

    public final String getIcon() {
        return this.icon;
    }

    public int hashCode() {
        return this.icon.hashCode();
    }

    public String toString() {
        return "CharmRank(icon=" + this.icon + ")";
    }
}

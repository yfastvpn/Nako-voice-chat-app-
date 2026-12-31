package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RichRank {
    private final String icon;

    public RichRank(String icon) {
        p.h(icon, "icon");
        this.icon = icon;
    }

    public static /* synthetic */ RichRank copy$default(RichRank richRank, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = richRank.icon;
        }
        return richRank.copy(str);
    }

    public final String component1() {
        return this.icon;
    }

    public final RichRank copy(String icon) {
        p.h(icon, "icon");
        return new RichRank(icon);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RichRank) && p.c(this.icon, ((RichRank) obj).icon);
    }

    public final String getIcon() {
        return this.icon;
    }

    public int hashCode() {
        return this.icon.hashCode();
    }

    public String toString() {
        return "RichRank(icon=" + this.icon + ")";
    }
}

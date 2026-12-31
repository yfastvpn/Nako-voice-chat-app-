package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomRank {
    private final String icon;

    public RoomRank(String icon) {
        p.h(icon, "icon");
        this.icon = icon;
    }

    public static /* synthetic */ RoomRank copy$default(RoomRank roomRank, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = roomRank.icon;
        }
        return roomRank.copy(str);
    }

    public final String component1() {
        return this.icon;
    }

    public final RoomRank copy(String icon) {
        p.h(icon, "icon");
        return new RoomRank(icon);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RoomRank) && p.c(this.icon, ((RoomRank) obj).icon);
    }

    public final String getIcon() {
        return this.icon;
    }

    public int hashCode() {
        return this.icon.hashCode();
    }

    public String toString() {
        return "RoomRank(icon=" + this.icon + ")";
    }
}

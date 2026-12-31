package com.bofu.chat.layam.entity.game;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class BigPrizeFood {
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7764id;

    public BigPrizeFood(String str, Long l10) {
        this.icon = str;
        this.f7764id = l10;
    }

    public static /* synthetic */ BigPrizeFood copy$default(BigPrizeFood bigPrizeFood, String str, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = bigPrizeFood.icon;
        }
        if ((i10 & 2) != 0) {
            l10 = bigPrizeFood.f7764id;
        }
        return bigPrizeFood.copy(str, l10);
    }

    public final String component1() {
        return this.icon;
    }

    public final Long component2() {
        return this.f7764id;
    }

    public final BigPrizeFood copy(String str, Long l10) {
        return new BigPrizeFood(str, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BigPrizeFood)) {
            return false;
        }
        BigPrizeFood bigPrizeFood = (BigPrizeFood) obj;
        return p.c(this.icon, bigPrizeFood.icon) && p.c(this.f7764id, bigPrizeFood.f7764id);
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7764id;
    }

    public int hashCode() {
        String str = this.icon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.f7764id;
        return iHashCode + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "BigPrizeFood(icon=" + this.icon + ", id=" + this.f7764id + ")";
    }
}

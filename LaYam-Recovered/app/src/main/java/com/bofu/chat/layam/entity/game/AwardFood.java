package com.bofu.chat.layam.entity.game;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class AwardFood {
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7762id;

    public AwardFood(String str, Long l10) {
        this.icon = str;
        this.f7762id = l10;
    }

    public static /* synthetic */ AwardFood copy$default(AwardFood awardFood, String str, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = awardFood.icon;
        }
        if ((i10 & 2) != 0) {
            l10 = awardFood.f7762id;
        }
        return awardFood.copy(str, l10);
    }

    public final String component1() {
        return this.icon;
    }

    public final Long component2() {
        return this.f7762id;
    }

    public final AwardFood copy(String str, Long l10) {
        return new AwardFood(str, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AwardFood)) {
            return false;
        }
        AwardFood awardFood = (AwardFood) obj;
        return p.c(this.icon, awardFood.icon) && p.c(this.f7762id, awardFood.f7762id);
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7762id;
    }

    public int hashCode() {
        String str = this.icon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.f7762id;
        return iHashCode + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "AwardFood(icon=" + this.icon + ", id=" + this.f7762id + ")";
    }
}

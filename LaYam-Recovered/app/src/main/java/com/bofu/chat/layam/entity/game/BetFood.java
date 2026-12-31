package com.bofu.chat.layam.entity.game;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class BetFood {
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7763id;
    private final Long joinCoinAmount;

    public BetFood(String str, Long l10, Long l11) {
        this.icon = str;
        this.f7763id = l10;
        this.joinCoinAmount = l11;
    }

    public static /* synthetic */ BetFood copy$default(BetFood betFood, String str, Long l10, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = betFood.icon;
        }
        if ((i10 & 2) != 0) {
            l10 = betFood.f7763id;
        }
        if ((i10 & 4) != 0) {
            l11 = betFood.joinCoinAmount;
        }
        return betFood.copy(str, l10, l11);
    }

    public final String component1() {
        return this.icon;
    }

    public final Long component2() {
        return this.f7763id;
    }

    public final Long component3() {
        return this.joinCoinAmount;
    }

    public final BetFood copy(String str, Long l10, Long l11) {
        return new BetFood(str, l10, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BetFood)) {
            return false;
        }
        BetFood betFood = (BetFood) obj;
        return p.c(this.icon, betFood.icon) && p.c(this.f7763id, betFood.f7763id) && p.c(this.joinCoinAmount, betFood.joinCoinAmount);
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7763id;
    }

    public final Long getJoinCoinAmount() {
        return this.joinCoinAmount;
    }

    public int hashCode() {
        String str = this.icon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.f7763id;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.joinCoinAmount;
        return iHashCode2 + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "BetFood(icon=" + this.icon + ", id=" + this.f7763id + ", joinCoinAmount=" + this.joinCoinAmount + ")";
    }
}

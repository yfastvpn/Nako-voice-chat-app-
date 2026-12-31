package com.bofu.chat.layam.entity.game;

import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class FoodBet implements Serializable {
    private final String betGold;
    private final Long foodId;

    public FoodBet(String str, Long l10) {
        this.betGold = str;
        this.foodId = l10;
    }

    public static /* synthetic */ FoodBet copy$default(FoodBet foodBet, String str, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = foodBet.betGold;
        }
        if ((i10 & 2) != 0) {
            l10 = foodBet.foodId;
        }
        return foodBet.copy(str, l10);
    }

    public final String component1() {
        return this.betGold;
    }

    public final Long component2() {
        return this.foodId;
    }

    public final FoodBet copy(String str, Long l10) {
        return new FoodBet(str, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FoodBet)) {
            return false;
        }
        FoodBet foodBet = (FoodBet) obj;
        return p.c(this.betGold, foodBet.betGold) && p.c(this.foodId, foodBet.foodId);
    }

    public final String getBetGold() {
        return this.betGold;
    }

    public final Long getFoodId() {
        return this.foodId;
    }

    public int hashCode() {
        String str = this.betGold;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.foodId;
        return iHashCode + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "FoodBet(betGold=" + this.betGold + ", foodId=" + this.foodId + ")";
    }
}

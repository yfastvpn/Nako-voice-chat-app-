package com.bofu.chat.layam.entity.game;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SmkGameInfo implements Serializable {
    private final Long balanceAmount;
    private final DayStat dayStat;
    private final List<FoodBet> foodBetList;
    private final ArrayList<Food> foodList;
    private final List<Long> pastPrizeFoodIds;
    private final List<Product> productList;
    private final TodayChampion todayChampion;

    public SmkGameInfo(ArrayList<Food> arrayList, List<Long> list, List<Product> list2, TodayChampion todayChampion, List<FoodBet> list3, DayStat dayStat, Long l10) {
        this.foodList = arrayList;
        this.pastPrizeFoodIds = list;
        this.productList = list2;
        this.todayChampion = todayChampion;
        this.foodBetList = list3;
        this.dayStat = dayStat;
        this.balanceAmount = l10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SmkGameInfo copy$default(SmkGameInfo smkGameInfo, ArrayList arrayList, List list, List list2, TodayChampion todayChampion, List list3, DayStat dayStat, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            arrayList = smkGameInfo.foodList;
        }
        if ((i10 & 2) != 0) {
            list = smkGameInfo.pastPrizeFoodIds;
        }
        List list4 = list;
        if ((i10 & 4) != 0) {
            list2 = smkGameInfo.productList;
        }
        List list5 = list2;
        if ((i10 & 8) != 0) {
            todayChampion = smkGameInfo.todayChampion;
        }
        TodayChampion todayChampion2 = todayChampion;
        if ((i10 & 16) != 0) {
            list3 = smkGameInfo.foodBetList;
        }
        List list6 = list3;
        if ((i10 & 32) != 0) {
            dayStat = smkGameInfo.dayStat;
        }
        DayStat dayStat2 = dayStat;
        if ((i10 & 64) != 0) {
            l10 = smkGameInfo.balanceAmount;
        }
        return smkGameInfo.copy(arrayList, list4, list5, todayChampion2, list6, dayStat2, l10);
    }

    public final ArrayList<Food> component1() {
        return this.foodList;
    }

    public final List<Long> component2() {
        return this.pastPrizeFoodIds;
    }

    public final List<Product> component3() {
        return this.productList;
    }

    public final TodayChampion component4() {
        return this.todayChampion;
    }

    public final List<FoodBet> component5() {
        return this.foodBetList;
    }

    public final DayStat component6() {
        return this.dayStat;
    }

    public final Long component7() {
        return this.balanceAmount;
    }

    public final SmkGameInfo copy(ArrayList<Food> arrayList, List<Long> list, List<Product> list2, TodayChampion todayChampion, List<FoodBet> list3, DayStat dayStat, Long l10) {
        return new SmkGameInfo(arrayList, list, list2, todayChampion, list3, dayStat, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SmkGameInfo)) {
            return false;
        }
        SmkGameInfo smkGameInfo = (SmkGameInfo) obj;
        return p.c(this.foodList, smkGameInfo.foodList) && p.c(this.pastPrizeFoodIds, smkGameInfo.pastPrizeFoodIds) && p.c(this.productList, smkGameInfo.productList) && p.c(this.todayChampion, smkGameInfo.todayChampion) && p.c(this.foodBetList, smkGameInfo.foodBetList) && p.c(this.dayStat, smkGameInfo.dayStat) && p.c(this.balanceAmount, smkGameInfo.balanceAmount);
    }

    public final Long getBalanceAmount() {
        return this.balanceAmount;
    }

    public final DayStat getDayStat() {
        return this.dayStat;
    }

    public final List<FoodBet> getFoodBetList() {
        return this.foodBetList;
    }

    public final ArrayList<Food> getFoodList() {
        return this.foodList;
    }

    public final List<Long> getPastPrizeFoodIds() {
        return this.pastPrizeFoodIds;
    }

    public final List<Product> getProductList() {
        return this.productList;
    }

    public final TodayChampion getTodayChampion() {
        return this.todayChampion;
    }

    public int hashCode() {
        ArrayList<Food> arrayList = this.foodList;
        int iHashCode = (arrayList == null ? 0 : arrayList.hashCode()) * 31;
        List<Long> list = this.pastPrizeFoodIds;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<Product> list2 = this.productList;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        TodayChampion todayChampion = this.todayChampion;
        int iHashCode4 = (iHashCode3 + (todayChampion == null ? 0 : todayChampion.hashCode())) * 31;
        List<FoodBet> list3 = this.foodBetList;
        int iHashCode5 = (iHashCode4 + (list3 == null ? 0 : list3.hashCode())) * 31;
        DayStat dayStat = this.dayStat;
        int iHashCode6 = (iHashCode5 + (dayStat == null ? 0 : dayStat.hashCode())) * 31;
        Long l10 = this.balanceAmount;
        return iHashCode6 + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "SmkGameInfo(foodList=" + this.foodList + ", pastPrizeFoodIds=" + this.pastPrizeFoodIds + ", productList=" + this.productList + ", todayChampion=" + this.todayChampion + ", foodBetList=" + this.foodBetList + ", dayStat=" + this.dayStat + ", balanceAmount=" + this.balanceAmount + ")";
    }
}

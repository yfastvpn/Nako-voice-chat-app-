package com.bofu.chat.layam.entity;

import java.util.ArrayList;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RaffleGamePool {
    private final Long betAmountLimit;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7726id;
    private final Long offsetCycle;
    private final Long offsetMaxAmount;
    private final Long offsetMinAmount;
    private final Long poolType;
    private final ArrayList<RaffleGamePrize> prizeList;

    public RaffleGamePool(Long l10, Long l11, Long l12, Long l13, Long l14, Long l15, ArrayList<RaffleGamePrize> arrayList) {
        this.betAmountLimit = l10;
        this.f7726id = l11;
        this.offsetCycle = l12;
        this.offsetMaxAmount = l13;
        this.offsetMinAmount = l14;
        this.poolType = l15;
        this.prizeList = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RaffleGamePool copy$default(RaffleGamePool raffleGamePool, Long l10, Long l11, Long l12, Long l13, Long l14, Long l15, ArrayList arrayList, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = raffleGamePool.betAmountLimit;
        }
        if ((i10 & 2) != 0) {
            l11 = raffleGamePool.f7726id;
        }
        Long l16 = l11;
        if ((i10 & 4) != 0) {
            l12 = raffleGamePool.offsetCycle;
        }
        Long l17 = l12;
        if ((i10 & 8) != 0) {
            l13 = raffleGamePool.offsetMaxAmount;
        }
        Long l18 = l13;
        if ((i10 & 16) != 0) {
            l14 = raffleGamePool.offsetMinAmount;
        }
        Long l19 = l14;
        if ((i10 & 32) != 0) {
            l15 = raffleGamePool.poolType;
        }
        Long l20 = l15;
        if ((i10 & 64) != 0) {
            arrayList = raffleGamePool.prizeList;
        }
        return raffleGamePool.copy(l10, l16, l17, l18, l19, l20, arrayList);
    }

    public final Long component1() {
        return this.betAmountLimit;
    }

    public final Long component2() {
        return this.f7726id;
    }

    public final Long component3() {
        return this.offsetCycle;
    }

    public final Long component4() {
        return this.offsetMaxAmount;
    }

    public final Long component5() {
        return this.offsetMinAmount;
    }

    public final Long component6() {
        return this.poolType;
    }

    public final ArrayList<RaffleGamePrize> component7() {
        return this.prizeList;
    }

    public final RaffleGamePool copy(Long l10, Long l11, Long l12, Long l13, Long l14, Long l15, ArrayList<RaffleGamePrize> arrayList) {
        return new RaffleGamePool(l10, l11, l12, l13, l14, l15, arrayList);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RaffleGamePool)) {
            return false;
        }
        RaffleGamePool raffleGamePool = (RaffleGamePool) obj;
        return p.c(this.betAmountLimit, raffleGamePool.betAmountLimit) && p.c(this.f7726id, raffleGamePool.f7726id) && p.c(this.offsetCycle, raffleGamePool.offsetCycle) && p.c(this.offsetMaxAmount, raffleGamePool.offsetMaxAmount) && p.c(this.offsetMinAmount, raffleGamePool.offsetMinAmount) && p.c(this.poolType, raffleGamePool.poolType) && p.c(this.prizeList, raffleGamePool.prizeList);
    }

    public final Long getBetAmountLimit() {
        return this.betAmountLimit;
    }

    public final Long getId() {
        return this.f7726id;
    }

    public final Long getOffsetCycle() {
        return this.offsetCycle;
    }

    public final Long getOffsetMaxAmount() {
        return this.offsetMaxAmount;
    }

    public final Long getOffsetMinAmount() {
        return this.offsetMinAmount;
    }

    public final Long getPoolType() {
        return this.poolType;
    }

    public final ArrayList<RaffleGamePrize> getPrizeList() {
        return this.prizeList;
    }

    public int hashCode() {
        Long l10 = this.betAmountLimit;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f7726id;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.offsetCycle;
        int iHashCode3 = (iHashCode2 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.offsetMaxAmount;
        int iHashCode4 = (iHashCode3 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.offsetMinAmount;
        int iHashCode5 = (iHashCode4 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.poolType;
        int iHashCode6 = (iHashCode5 + (l15 == null ? 0 : l15.hashCode())) * 31;
        ArrayList<RaffleGamePrize> arrayList = this.prizeList;
        return iHashCode6 + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public String toString() {
        return "RaffleGamePool(betAmountLimit=" + this.betAmountLimit + ", id=" + this.f7726id + ", offsetCycle=" + this.offsetCycle + ", offsetMaxAmount=" + this.offsetMaxAmount + ", offsetMinAmount=" + this.offsetMinAmount + ", poolType=" + this.poolType + ", prizeList=" + this.prizeList + ")";
    }
}

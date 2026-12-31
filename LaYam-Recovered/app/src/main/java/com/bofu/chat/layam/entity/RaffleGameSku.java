package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RaffleGameSku {
    private final Long executeTimes;
    private final Long gameId;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7729id;
    private boolean isChoose;
    private final Long skuPrice;

    public RaffleGameSku(Long l10, Long l11, Long l12, Long l13, boolean z10) {
        this.executeTimes = l10;
        this.gameId = l11;
        this.f7729id = l12;
        this.skuPrice = l13;
        this.isChoose = z10;
    }

    public static /* synthetic */ RaffleGameSku copy$default(RaffleGameSku raffleGameSku, Long l10, Long l11, Long l12, Long l13, boolean z10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = raffleGameSku.executeTimes;
        }
        if ((i10 & 2) != 0) {
            l11 = raffleGameSku.gameId;
        }
        Long l14 = l11;
        if ((i10 & 4) != 0) {
            l12 = raffleGameSku.f7729id;
        }
        Long l15 = l12;
        if ((i10 & 8) != 0) {
            l13 = raffleGameSku.skuPrice;
        }
        Long l16 = l13;
        if ((i10 & 16) != 0) {
            z10 = raffleGameSku.isChoose;
        }
        return raffleGameSku.copy(l10, l14, l15, l16, z10);
    }

    public final Long component1() {
        return this.executeTimes;
    }

    public final Long component2() {
        return this.gameId;
    }

    public final Long component3() {
        return this.f7729id;
    }

    public final Long component4() {
        return this.skuPrice;
    }

    public final boolean component5() {
        return this.isChoose;
    }

    public final RaffleGameSku copy(Long l10, Long l11, Long l12, Long l13, boolean z10) {
        return new RaffleGameSku(l10, l11, l12, l13, z10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RaffleGameSku)) {
            return false;
        }
        RaffleGameSku raffleGameSku = (RaffleGameSku) obj;
        return p.c(this.executeTimes, raffleGameSku.executeTimes) && p.c(this.gameId, raffleGameSku.gameId) && p.c(this.f7729id, raffleGameSku.f7729id) && p.c(this.skuPrice, raffleGameSku.skuPrice) && this.isChoose == raffleGameSku.isChoose;
    }

    public final Long getExecuteTimes() {
        return this.executeTimes;
    }

    public final Long getGameId() {
        return this.gameId;
    }

    public final Long getId() {
        return this.f7729id;
    }

    public final Long getSkuPrice() {
        return this.skuPrice;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public int hashCode() {
        Long l10 = this.executeTimes;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.gameId;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.f7729id;
        int iHashCode3 = (iHashCode2 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.skuPrice;
        int iHashCode4 = (iHashCode3 + (l13 != null ? l13.hashCode() : 0)) * 31;
        boolean z10 = this.isChoose;
        ?? r10 = z10;
        if (z10) {
            r10 = 1;
        }
        return iHashCode4 + r10;
    }

    public final boolean isChoose() {
        return this.isChoose;
    }

    public final void setChoose(boolean z10) {
        this.isChoose = z10;
    }

    public String toString() {
        return "RaffleGameSku(executeTimes=" + this.executeTimes + ", gameId=" + this.gameId + ", id=" + this.f7729id + ", skuPrice=" + this.skuPrice + ", isChoose=" + this.isChoose + ")";
    }

    public /* synthetic */ RaffleGameSku(Long l10, Long l11, Long l12, Long l13, boolean z10, int i10, g gVar) {
        this(l10, l11, l12, l13, (i10 & 16) != 0 ? false : z10);
    }
}

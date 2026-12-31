package com.bofu.chat.layam.entity;

import com.google.android.exoplayer2.analytics.AnalyticsListener;
import java.util.ArrayList;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RaffleGameDetailsEntity {
    private final Long balance;
    private final String gameIcon;
    private final Long gameId;
    private final String gameName;
    private final ArrayList<RaffleGamePool> gamePools;
    private final String gameRules;
    private final ArrayList<RaffleGameSku> gameSkus;
    private final Long gameState;
    private final Long gameType;
    private final Long unitPrice;

    public RaffleGameDetailsEntity() {
        this(null, null, null, null, null, null, null, null, null, null, AnalyticsListener.EVENT_DRM_KEYS_LOADED, null);
    }

    public final Long component1() {
        return this.balance;
    }

    public final Long component10() {
        return this.unitPrice;
    }

    public final String component2() {
        return this.gameIcon;
    }

    public final Long component3() {
        return this.gameId;
    }

    public final String component4() {
        return this.gameName;
    }

    public final ArrayList<RaffleGamePool> component5() {
        return this.gamePools;
    }

    public final String component6() {
        return this.gameRules;
    }

    public final ArrayList<RaffleGameSku> component7() {
        return this.gameSkus;
    }

    public final Long component8() {
        return this.gameState;
    }

    public final Long component9() {
        return this.gameType;
    }

    public final RaffleGameDetailsEntity copy(Long l10, String str, Long l11, String str2, ArrayList<RaffleGamePool> arrayList, String str3, ArrayList<RaffleGameSku> arrayList2, Long l12, Long l13, Long l14) {
        return new RaffleGameDetailsEntity(l10, str, l11, str2, arrayList, str3, arrayList2, l12, l13, l14);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RaffleGameDetailsEntity)) {
            return false;
        }
        RaffleGameDetailsEntity raffleGameDetailsEntity = (RaffleGameDetailsEntity) obj;
        return p.c(this.balance, raffleGameDetailsEntity.balance) && p.c(this.gameIcon, raffleGameDetailsEntity.gameIcon) && p.c(this.gameId, raffleGameDetailsEntity.gameId) && p.c(this.gameName, raffleGameDetailsEntity.gameName) && p.c(this.gamePools, raffleGameDetailsEntity.gamePools) && p.c(this.gameRules, raffleGameDetailsEntity.gameRules) && p.c(this.gameSkus, raffleGameDetailsEntity.gameSkus) && p.c(this.gameState, raffleGameDetailsEntity.gameState) && p.c(this.gameType, raffleGameDetailsEntity.gameType) && p.c(this.unitPrice, raffleGameDetailsEntity.unitPrice);
    }

    public final Long getBalance() {
        return this.balance;
    }

    public final String getGameIcon() {
        return this.gameIcon;
    }

    public final Long getGameId() {
        return this.gameId;
    }

    public final String getGameName() {
        return this.gameName;
    }

    public final ArrayList<RaffleGamePool> getGamePools() {
        return this.gamePools;
    }

    public final String getGameRules() {
        return this.gameRules;
    }

    public final ArrayList<RaffleGameSku> getGameSkus() {
        return this.gameSkus;
    }

    public final Long getGameState() {
        return this.gameState;
    }

    public final Long getGameType() {
        return this.gameType;
    }

    public final Long getUnitPrice() {
        return this.unitPrice;
    }

    public int hashCode() {
        Long l10 = this.balance;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.gameIcon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l11 = this.gameId;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str2 = this.gameName;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ArrayList<RaffleGamePool> arrayList = this.gamePools;
        int iHashCode5 = (iHashCode4 + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        String str3 = this.gameRules;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ArrayList<RaffleGameSku> arrayList2 = this.gameSkus;
        int iHashCode7 = (iHashCode6 + (arrayList2 == null ? 0 : arrayList2.hashCode())) * 31;
        Long l12 = this.gameState;
        int iHashCode8 = (iHashCode7 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.gameType;
        int iHashCode9 = (iHashCode8 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.unitPrice;
        return iHashCode9 + (l14 != null ? l14.hashCode() : 0);
    }

    public String toString() {
        return "RaffleGameDetailsEntity(balance=" + this.balance + ", gameIcon=" + this.gameIcon + ", gameId=" + this.gameId + ", gameName=" + this.gameName + ", gamePools=" + this.gamePools + ", gameRules=" + this.gameRules + ", gameSkus=" + this.gameSkus + ", gameState=" + this.gameState + ", gameType=" + this.gameType + ", unitPrice=" + this.unitPrice + ")";
    }

    public RaffleGameDetailsEntity(Long l10, String str, Long l11, String str2, ArrayList<RaffleGamePool> arrayList, String str3, ArrayList<RaffleGameSku> arrayList2, Long l12, Long l13, Long l14) {
        this.balance = l10;
        this.gameIcon = str;
        this.gameId = l11;
        this.gameName = str2;
        this.gamePools = arrayList;
        this.gameRules = str3;
        this.gameSkus = arrayList2;
        this.gameState = l12;
        this.gameType = l13;
        this.unitPrice = l14;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ RaffleGameDetailsEntity(Long l10, String str, Long l11, String str2, ArrayList arrayList, String str3, ArrayList arrayList2, Long l12, Long l13, Long l14, int i10, g gVar) {
        Long l15 = 0L;
        this((i10 & 1) != 0 ? l15 : l10, (i10 & 2) != 0 ? null : str, (i10 & 4) != 0 ? l15 : l11, (i10 & 8) != 0 ? null : str2, (i10 & 16) != 0 ? null : arrayList, (i10 & 32) != 0 ? null : str3, (i10 & 64) == 0 ? arrayList2 : null, (i10 & 128) != 0 ? l15 : l12, (i10 & 256) != 0 ? l15 : l13, (i10 & 512) == 0 ? l14 : 0L);
    }
}

package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GameCenterBillEntity {
    private final Long amount;
    private final String amountText;
    private final String createTime;
    private final String gameName;

    public GameCenterBillEntity() {
        this(null, null, null, null, 15, null);
    }

    public static /* synthetic */ GameCenterBillEntity copy$default(GameCenterBillEntity gameCenterBillEntity, String str, String str2, Long l10, String str3, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = gameCenterBillEntity.gameName;
        }
        if ((i10 & 2) != 0) {
            str2 = gameCenterBillEntity.createTime;
        }
        if ((i10 & 4) != 0) {
            l10 = gameCenterBillEntity.amount;
        }
        if ((i10 & 8) != 0) {
            str3 = gameCenterBillEntity.amountText;
        }
        return gameCenterBillEntity.copy(str, str2, l10, str3);
    }

    public final String component1() {
        return this.gameName;
    }

    public final String component2() {
        return this.createTime;
    }

    public final Long component3() {
        return this.amount;
    }

    public final String component4() {
        return this.amountText;
    }

    public final GameCenterBillEntity copy(String str, String str2, Long l10, String str3) {
        return new GameCenterBillEntity(str, str2, l10, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameCenterBillEntity)) {
            return false;
        }
        GameCenterBillEntity gameCenterBillEntity = (GameCenterBillEntity) obj;
        return p.c(this.gameName, gameCenterBillEntity.gameName) && p.c(this.createTime, gameCenterBillEntity.createTime) && p.c(this.amount, gameCenterBillEntity.amount) && p.c(this.amountText, gameCenterBillEntity.amountText);
    }

    public final Long getAmount() {
        return this.amount;
    }

    public final String getAmountText() {
        return this.amountText;
    }

    public final String getCreateTime() {
        return this.createTime;
    }

    public final String getGameName() {
        return this.gameName;
    }

    public int hashCode() {
        String str = this.gameName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.createTime;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l10 = this.amount;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str3 = this.amountText;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        return "GameCenterBillEntity(gameName=" + this.gameName + ", createTime=" + this.createTime + ", amount=" + this.amount + ", amountText=" + this.amountText + ")";
    }

    public GameCenterBillEntity(String str, String str2, Long l10, String str3) {
        this.gameName = str;
        this.createTime = str2;
        this.amount = l10;
        this.amountText = str3;
    }

    public /* synthetic */ GameCenterBillEntity(String str, String str2, Long l10, String str3, int i10, g gVar) {
        this((i10 & 1) != 0 ? null : str, (i10 & 2) != 0 ? null : str2, (i10 & 4) != 0 ? null : l10, (i10 & 8) != 0 ? null : str3);
    }
}

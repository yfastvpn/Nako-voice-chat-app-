package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class CrystalBalanceEntity {
    private final Long balanceAmount;

    public CrystalBalanceEntity(Long l10) {
        this.balanceAmount = l10;
    }

    public static /* synthetic */ CrystalBalanceEntity copy$default(CrystalBalanceEntity crystalBalanceEntity, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = crystalBalanceEntity.balanceAmount;
        }
        return crystalBalanceEntity.copy(l10);
    }

    public final Long component1() {
        return this.balanceAmount;
    }

    public final CrystalBalanceEntity copy(Long l10) {
        return new CrystalBalanceEntity(l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CrystalBalanceEntity) && p.c(this.balanceAmount, ((CrystalBalanceEntity) obj).balanceAmount);
    }

    public final Long getBalanceAmount() {
        return this.balanceAmount;
    }

    public int hashCode() {
        Long l10 = this.balanceAmount;
        if (l10 == null) {
            return 0;
        }
        return l10.hashCode();
    }

    public String toString() {
        return "CrystalBalanceEntity(balanceAmount=" + this.balanceAmount + ")";
    }
}

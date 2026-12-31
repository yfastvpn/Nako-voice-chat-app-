package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class RechargeSuccessfulEntity {
    private final Long hiddenFirstRecharge;
    private final Long userId;

    public RechargeSuccessfulEntity(Long l10, Long l11) {
        this.hiddenFirstRecharge = l10;
        this.userId = l11;
    }

    public static /* synthetic */ RechargeSuccessfulEntity copy$default(RechargeSuccessfulEntity rechargeSuccessfulEntity, Long l10, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = rechargeSuccessfulEntity.hiddenFirstRecharge;
        }
        if ((i10 & 2) != 0) {
            l11 = rechargeSuccessfulEntity.userId;
        }
        return rechargeSuccessfulEntity.copy(l10, l11);
    }

    public final Long component1() {
        return this.hiddenFirstRecharge;
    }

    public final Long component2() {
        return this.userId;
    }

    public final RechargeSuccessfulEntity copy(Long l10, Long l11) {
        return new RechargeSuccessfulEntity(l10, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RechargeSuccessfulEntity)) {
            return false;
        }
        RechargeSuccessfulEntity rechargeSuccessfulEntity = (RechargeSuccessfulEntity) obj;
        return p.c(this.hiddenFirstRecharge, rechargeSuccessfulEntity.hiddenFirstRecharge) && p.c(this.userId, rechargeSuccessfulEntity.userId);
    }

    public final Long getHiddenFirstRecharge() {
        return this.hiddenFirstRecharge;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        Long l10 = this.hiddenFirstRecharge;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.userId;
        return iHashCode + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "RechargeSuccessfulEntity(hiddenFirstRecharge=" + this.hiddenFirstRecharge + ", userId=" + this.userId + ")";
    }
}

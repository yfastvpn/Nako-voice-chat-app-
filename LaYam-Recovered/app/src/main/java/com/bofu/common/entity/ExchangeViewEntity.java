package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class ExchangeViewEntity {
    private final Long beanNUmber;
    private final Long exchangeCoins;
    private final Long todayCoins;
    private final Long totalCoins;

    public ExchangeViewEntity(Long l10, Long l11, Long l12, Long l13) {
        this.beanNUmber = l10;
        this.exchangeCoins = l11;
        this.todayCoins = l12;
        this.totalCoins = l13;
    }

    public static /* synthetic */ ExchangeViewEntity copy$default(ExchangeViewEntity exchangeViewEntity, Long l10, Long l11, Long l12, Long l13, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = exchangeViewEntity.beanNUmber;
        }
        if ((i10 & 2) != 0) {
            l11 = exchangeViewEntity.exchangeCoins;
        }
        if ((i10 & 4) != 0) {
            l12 = exchangeViewEntity.todayCoins;
        }
        if ((i10 & 8) != 0) {
            l13 = exchangeViewEntity.totalCoins;
        }
        return exchangeViewEntity.copy(l10, l11, l12, l13);
    }

    public final Long component1() {
        return this.beanNUmber;
    }

    public final Long component2() {
        return this.exchangeCoins;
    }

    public final Long component3() {
        return this.todayCoins;
    }

    public final Long component4() {
        return this.totalCoins;
    }

    public final ExchangeViewEntity copy(Long l10, Long l11, Long l12, Long l13) {
        return new ExchangeViewEntity(l10, l11, l12, l13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExchangeViewEntity)) {
            return false;
        }
        ExchangeViewEntity exchangeViewEntity = (ExchangeViewEntity) obj;
        return p.c(this.beanNUmber, exchangeViewEntity.beanNUmber) && p.c(this.exchangeCoins, exchangeViewEntity.exchangeCoins) && p.c(this.todayCoins, exchangeViewEntity.todayCoins) && p.c(this.totalCoins, exchangeViewEntity.totalCoins);
    }

    public final Long getBeanNUmber() {
        return this.beanNUmber;
    }

    public final Long getExchangeCoins() {
        return this.exchangeCoins;
    }

    public final Long getTodayCoins() {
        return this.todayCoins;
    }

    public final Long getTotalCoins() {
        return this.totalCoins;
    }

    public int hashCode() {
        Long l10 = this.beanNUmber;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.exchangeCoins;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.todayCoins;
        int iHashCode3 = (iHashCode2 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.totalCoins;
        return iHashCode3 + (l13 != null ? l13.hashCode() : 0);
    }

    public String toString() {
        return "ExchangeViewEntity(beanNUmber=" + this.beanNUmber + ", exchangeCoins=" + this.exchangeCoins + ", todayCoins=" + this.todayCoins + ", totalCoins=" + this.totalCoins + ")";
    }
}

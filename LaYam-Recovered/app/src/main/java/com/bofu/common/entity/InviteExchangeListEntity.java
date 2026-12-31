package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class InviteExchangeListEntity {
    private final Integer consumeBeansNum;
    private final String desc;
    private final Integer exchangeCoinNum;
    private final Long exchangeTime;

    public InviteExchangeListEntity(Integer num, String str, Integer num2, Long l10) {
        this.consumeBeansNum = num;
        this.desc = str;
        this.exchangeCoinNum = num2;
        this.exchangeTime = l10;
    }

    public static /* synthetic */ InviteExchangeListEntity copy$default(InviteExchangeListEntity inviteExchangeListEntity, Integer num, String str, Integer num2, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = inviteExchangeListEntity.consumeBeansNum;
        }
        if ((i10 & 2) != 0) {
            str = inviteExchangeListEntity.desc;
        }
        if ((i10 & 4) != 0) {
            num2 = inviteExchangeListEntity.exchangeCoinNum;
        }
        if ((i10 & 8) != 0) {
            l10 = inviteExchangeListEntity.exchangeTime;
        }
        return inviteExchangeListEntity.copy(num, str, num2, l10);
    }

    public final Integer component1() {
        return this.consumeBeansNum;
    }

    public final String component2() {
        return this.desc;
    }

    public final Integer component3() {
        return this.exchangeCoinNum;
    }

    public final Long component4() {
        return this.exchangeTime;
    }

    public final InviteExchangeListEntity copy(Integer num, String str, Integer num2, Long l10) {
        return new InviteExchangeListEntity(num, str, num2, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InviteExchangeListEntity)) {
            return false;
        }
        InviteExchangeListEntity inviteExchangeListEntity = (InviteExchangeListEntity) obj;
        return p.c(this.consumeBeansNum, inviteExchangeListEntity.consumeBeansNum) && p.c(this.desc, inviteExchangeListEntity.desc) && p.c(this.exchangeCoinNum, inviteExchangeListEntity.exchangeCoinNum) && p.c(this.exchangeTime, inviteExchangeListEntity.exchangeTime);
    }

    public final Integer getConsumeBeansNum() {
        return this.consumeBeansNum;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final Integer getExchangeCoinNum() {
        return this.exchangeCoinNum;
    }

    public final Long getExchangeTime() {
        return this.exchangeTime;
    }

    public int hashCode() {
        Integer num = this.consumeBeansNum;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.desc;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.exchangeCoinNum;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l10 = this.exchangeTime;
        return iHashCode3 + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "InviteExchangeListEntity(consumeBeansNum=" + this.consumeBeansNum + ", desc=" + this.desc + ", exchangeCoinNum=" + this.exchangeCoinNum + ", exchangeTime=" + this.exchangeTime + ")";
    }
}

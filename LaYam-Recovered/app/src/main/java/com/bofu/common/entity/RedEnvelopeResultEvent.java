package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class RedEnvelopeResultEvent {
    private final Long amount;

    public RedEnvelopeResultEvent(Long l10) {
        this.amount = l10;
    }

    public static /* synthetic */ RedEnvelopeResultEvent copy$default(RedEnvelopeResultEvent redEnvelopeResultEvent, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = redEnvelopeResultEvent.amount;
        }
        return redEnvelopeResultEvent.copy(l10);
    }

    public final Long component1() {
        return this.amount;
    }

    public final RedEnvelopeResultEvent copy(Long l10) {
        return new RedEnvelopeResultEvent(l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RedEnvelopeResultEvent) && p.c(this.amount, ((RedEnvelopeResultEvent) obj).amount);
    }

    public final Long getAmount() {
        return this.amount;
    }

    public int hashCode() {
        Long l10 = this.amount;
        if (l10 == null) {
            return 0;
        }
        return l10.hashCode();
    }

    public String toString() {
        return "RedEnvelopeResultEvent(amount=" + this.amount + ")";
    }
}

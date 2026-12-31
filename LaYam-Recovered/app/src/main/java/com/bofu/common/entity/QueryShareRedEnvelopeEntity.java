package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class QueryShareRedEnvelopeEntity {
    private final Boolean hasRedsEnvelope;

    public QueryShareRedEnvelopeEntity(Boolean bool) {
        this.hasRedsEnvelope = bool;
    }

    public static /* synthetic */ QueryShareRedEnvelopeEntity copy$default(QueryShareRedEnvelopeEntity queryShareRedEnvelopeEntity, Boolean bool, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            bool = queryShareRedEnvelopeEntity.hasRedsEnvelope;
        }
        return queryShareRedEnvelopeEntity.copy(bool);
    }

    public final Boolean component1() {
        return this.hasRedsEnvelope;
    }

    public final QueryShareRedEnvelopeEntity copy(Boolean bool) {
        return new QueryShareRedEnvelopeEntity(bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof QueryShareRedEnvelopeEntity) && p.c(this.hasRedsEnvelope, ((QueryShareRedEnvelopeEntity) obj).hasRedsEnvelope);
    }

    public final Boolean getHasRedsEnvelope() {
        return this.hasRedsEnvelope;
    }

    public int hashCode() {
        Boolean bool = this.hasRedsEnvelope;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public String toString() {
        return "QueryShareRedEnvelopeEntity(hasRedsEnvelope=" + this.hasRedsEnvelope + ")";
    }
}

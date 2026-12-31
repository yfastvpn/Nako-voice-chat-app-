package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomCreatePkEntity {
    private final Long pkId;

    public RoomCreatePkEntity(Long l10) {
        this.pkId = l10;
    }

    public static /* synthetic */ RoomCreatePkEntity copy$default(RoomCreatePkEntity roomCreatePkEntity, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = roomCreatePkEntity.pkId;
        }
        return roomCreatePkEntity.copy(l10);
    }

    public final Long component1() {
        return this.pkId;
    }

    public final RoomCreatePkEntity copy(Long l10) {
        return new RoomCreatePkEntity(l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RoomCreatePkEntity) && p.c(this.pkId, ((RoomCreatePkEntity) obj).pkId);
    }

    public final Long getPkId() {
        return this.pkId;
    }

    public int hashCode() {
        Long l10 = this.pkId;
        if (l10 == null) {
            return 0;
        }
        return l10.hashCode();
    }

    public String toString() {
        return "RoomCreatePkEntity(pkId=" + this.pkId + ")";
    }
}

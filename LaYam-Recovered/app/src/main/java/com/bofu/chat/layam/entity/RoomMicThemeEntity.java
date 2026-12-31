package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomMicThemeEntity {
    private final Long useMicThemeId;
    private final List<MicThemeEntity> voList;

    public RoomMicThemeEntity(Long l10, List<MicThemeEntity> list) {
        this.useMicThemeId = l10;
        this.voList = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RoomMicThemeEntity copy$default(RoomMicThemeEntity roomMicThemeEntity, Long l10, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = roomMicThemeEntity.useMicThemeId;
        }
        if ((i10 & 2) != 0) {
            list = roomMicThemeEntity.voList;
        }
        return roomMicThemeEntity.copy(l10, list);
    }

    public final Long component1() {
        return this.useMicThemeId;
    }

    public final List<MicThemeEntity> component2() {
        return this.voList;
    }

    public final RoomMicThemeEntity copy(Long l10, List<MicThemeEntity> list) {
        return new RoomMicThemeEntity(l10, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomMicThemeEntity)) {
            return false;
        }
        RoomMicThemeEntity roomMicThemeEntity = (RoomMicThemeEntity) obj;
        return p.c(this.useMicThemeId, roomMicThemeEntity.useMicThemeId) && p.c(this.voList, roomMicThemeEntity.voList);
    }

    public final Long getUseMicThemeId() {
        return this.useMicThemeId;
    }

    public final List<MicThemeEntity> getVoList() {
        return this.voList;
    }

    public int hashCode() {
        Long l10 = this.useMicThemeId;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        List<MicThemeEntity> list = this.voList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        return "RoomMicThemeEntity(useMicThemeId=" + this.useMicThemeId + ", voList=" + this.voList + ")";
    }
}

package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomPkDurationEntity {
    private final String desc;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7736id;
    private boolean selected;

    public RoomPkDurationEntity(String str, Long l10, boolean z10) {
        this.desc = str;
        this.f7736id = l10;
        this.selected = z10;
    }

    public static /* synthetic */ RoomPkDurationEntity copy$default(RoomPkDurationEntity roomPkDurationEntity, String str, Long l10, boolean z10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = roomPkDurationEntity.desc;
        }
        if ((i10 & 2) != 0) {
            l10 = roomPkDurationEntity.f7736id;
        }
        if ((i10 & 4) != 0) {
            z10 = roomPkDurationEntity.selected;
        }
        return roomPkDurationEntity.copy(str, l10, z10);
    }

    public final String component1() {
        return this.desc;
    }

    public final Long component2() {
        return this.f7736id;
    }

    public final boolean component3() {
        return this.selected;
    }

    public final RoomPkDurationEntity copy(String str, Long l10, boolean z10) {
        return new RoomPkDurationEntity(str, l10, z10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomPkDurationEntity)) {
            return false;
        }
        RoomPkDurationEntity roomPkDurationEntity = (RoomPkDurationEntity) obj;
        return p.c(this.desc, roomPkDurationEntity.desc) && p.c(this.f7736id, roomPkDurationEntity.f7736id) && this.selected == roomPkDurationEntity.selected;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final Long getId() {
        return this.f7736id;
    }

    public final boolean getSelected() {
        return this.selected;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public int hashCode() {
        String str = this.desc;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.f7736id;
        int iHashCode2 = (iHashCode + (l10 != null ? l10.hashCode() : 0)) * 31;
        boolean z10 = this.selected;
        ?? r10 = z10;
        if (z10) {
            r10 = 1;
        }
        return iHashCode2 + r10;
    }

    public final void setSelected(boolean z10) {
        this.selected = z10;
    }

    public String toString() {
        return "RoomPkDurationEntity(desc=" + this.desc + ", id=" + this.f7736id + ", selected=" + this.selected + ")";
    }

    public /* synthetic */ RoomPkDurationEntity(String str, Long l10, boolean z10, int i10, g gVar) {
        this(str, l10, (i10 & 4) != 0 ? false : z10);
    }
}

package com.bofu.chat.layam.entity.game;

import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SmkHistoryEntity implements Serializable {
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private int f7767id;

    public SmkHistoryEntity(String str, int i10) {
        this.icon = str;
        this.f7767id = i10;
    }

    public static /* synthetic */ SmkHistoryEntity copy$default(SmkHistoryEntity smkHistoryEntity, String str, int i10, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            str = smkHistoryEntity.icon;
        }
        if ((i11 & 2) != 0) {
            i10 = smkHistoryEntity.f7767id;
        }
        return smkHistoryEntity.copy(str, i10);
    }

    public final String component1() {
        return this.icon;
    }

    public final int component2() {
        return this.f7767id;
    }

    public final SmkHistoryEntity copy(String str, int i10) {
        return new SmkHistoryEntity(str, i10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SmkHistoryEntity)) {
            return false;
        }
        SmkHistoryEntity smkHistoryEntity = (SmkHistoryEntity) obj;
        return p.c(this.icon, smkHistoryEntity.icon) && this.f7767id == smkHistoryEntity.f7767id;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final int getId() {
        return this.f7767id;
    }

    public int hashCode() {
        String str = this.icon;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.f7767id;
    }

    public final void setId(int i10) {
        this.f7767id = i10;
    }

    public String toString() {
        return "SmkHistoryEntity(icon=" + this.icon + ", id=" + this.f7767id + ")";
    }
}

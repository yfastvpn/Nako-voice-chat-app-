package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SelectImageEntity {
    private final String localFileAddress;
    private final int type;

    public SelectImageEntity(String localFileAddress, int i10) {
        p.h(localFileAddress, "localFileAddress");
        this.localFileAddress = localFileAddress;
        this.type = i10;
    }

    public static /* synthetic */ SelectImageEntity copy$default(SelectImageEntity selectImageEntity, String str, int i10, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            str = selectImageEntity.localFileAddress;
        }
        if ((i11 & 2) != 0) {
            i10 = selectImageEntity.type;
        }
        return selectImageEntity.copy(str, i10);
    }

    public final String component1() {
        return this.localFileAddress;
    }

    public final int component2() {
        return this.type;
    }

    public final SelectImageEntity copy(String localFileAddress, int i10) {
        p.h(localFileAddress, "localFileAddress");
        return new SelectImageEntity(localFileAddress, i10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SelectImageEntity)) {
            return false;
        }
        SelectImageEntity selectImageEntity = (SelectImageEntity) obj;
        return p.c(this.localFileAddress, selectImageEntity.localFileAddress) && this.type == selectImageEntity.type;
    }

    public final String getLocalFileAddress() {
        return this.localFileAddress;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        return (this.localFileAddress.hashCode() * 31) + this.type;
    }

    public String toString() {
        return "SelectImageEntity(localFileAddress=" + this.localFileAddress + ", type=" + this.type + ")";
    }
}

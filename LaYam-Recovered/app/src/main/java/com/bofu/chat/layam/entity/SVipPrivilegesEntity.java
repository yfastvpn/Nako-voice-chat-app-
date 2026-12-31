package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SVipPrivilegesEntity {
    private final int privilegesIds;
    private final int privilegesIdsNor;
    private final String privilegesName;

    public SVipPrivilegesEntity(int i10, String privilegesName, int i11) {
        p.h(privilegesName, "privilegesName");
        this.privilegesIds = i10;
        this.privilegesName = privilegesName;
        this.privilegesIdsNor = i11;
    }

    public static /* synthetic */ SVipPrivilegesEntity copy$default(SVipPrivilegesEntity sVipPrivilegesEntity, int i10, String str, int i11, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            i10 = sVipPrivilegesEntity.privilegesIds;
        }
        if ((i12 & 2) != 0) {
            str = sVipPrivilegesEntity.privilegesName;
        }
        if ((i12 & 4) != 0) {
            i11 = sVipPrivilegesEntity.privilegesIdsNor;
        }
        return sVipPrivilegesEntity.copy(i10, str, i11);
    }

    public final int component1() {
        return this.privilegesIds;
    }

    public final String component2() {
        return this.privilegesName;
    }

    public final int component3() {
        return this.privilegesIdsNor;
    }

    public final SVipPrivilegesEntity copy(int i10, String privilegesName, int i11) {
        p.h(privilegesName, "privilegesName");
        return new SVipPrivilegesEntity(i10, privilegesName, i11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SVipPrivilegesEntity)) {
            return false;
        }
        SVipPrivilegesEntity sVipPrivilegesEntity = (SVipPrivilegesEntity) obj;
        return this.privilegesIds == sVipPrivilegesEntity.privilegesIds && p.c(this.privilegesName, sVipPrivilegesEntity.privilegesName) && this.privilegesIdsNor == sVipPrivilegesEntity.privilegesIdsNor;
    }

    public final int getPrivilegesIds() {
        return this.privilegesIds;
    }

    public final int getPrivilegesIdsNor() {
        return this.privilegesIdsNor;
    }

    public final String getPrivilegesName() {
        return this.privilegesName;
    }

    public int hashCode() {
        return (((this.privilegesIds * 31) + this.privilegesName.hashCode()) * 31) + this.privilegesIdsNor;
    }

    public String toString() {
        return "SVipPrivilegesEntity(privilegesIds=" + this.privilegesIds + ", privilegesName=" + this.privilegesName + ", privilegesIdsNor=" + this.privilegesIdsNor + ")";
    }
}

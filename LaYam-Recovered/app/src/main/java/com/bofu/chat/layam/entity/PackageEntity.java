package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class PackageEntity {
    private final Long guildLeaderFlag;
    private final List<PackageItemEntity> packageList;
    private final Long remainPackageNum;

    public PackageEntity() {
        this(null, null, null, 7, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PackageEntity copy$default(PackageEntity packageEntity, List list, Long l10, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = packageEntity.packageList;
        }
        if ((i10 & 2) != 0) {
            l10 = packageEntity.remainPackageNum;
        }
        if ((i10 & 4) != 0) {
            l11 = packageEntity.guildLeaderFlag;
        }
        return packageEntity.copy(list, l10, l11);
    }

    public final List<PackageItemEntity> component1() {
        return this.packageList;
    }

    public final Long component2() {
        return this.remainPackageNum;
    }

    public final Long component3() {
        return this.guildLeaderFlag;
    }

    public final PackageEntity copy(List<PackageItemEntity> list, Long l10, Long l11) {
        return new PackageEntity(list, l10, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PackageEntity)) {
            return false;
        }
        PackageEntity packageEntity = (PackageEntity) obj;
        return p.c(this.packageList, packageEntity.packageList) && p.c(this.remainPackageNum, packageEntity.remainPackageNum) && p.c(this.guildLeaderFlag, packageEntity.guildLeaderFlag);
    }

    public final Long getGuildLeaderFlag() {
        return this.guildLeaderFlag;
    }

    public final List<PackageItemEntity> getPackageList() {
        return this.packageList;
    }

    public final Long getRemainPackageNum() {
        return this.remainPackageNum;
    }

    public int hashCode() {
        List<PackageItemEntity> list = this.packageList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l10 = this.remainPackageNum;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.guildLeaderFlag;
        return iHashCode2 + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "PackageEntity(packageList=" + this.packageList + ", remainPackageNum=" + this.remainPackageNum + ", guildLeaderFlag=" + this.guildLeaderFlag + ")";
    }

    public PackageEntity(List<PackageItemEntity> list, Long l10, Long l11) {
        this.packageList = list;
        this.remainPackageNum = l10;
        this.guildLeaderFlag = l11;
    }

    public /* synthetic */ PackageEntity(List list, Long l10, Long l11, int i10, g gVar) {
        this((i10 & 1) != 0 ? null : list, (i10 & 2) != 0 ? null : l10, (i10 & 4) != 0 ? null : l11);
    }
}

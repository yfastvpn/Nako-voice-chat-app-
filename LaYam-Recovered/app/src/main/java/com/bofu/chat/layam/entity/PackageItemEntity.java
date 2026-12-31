package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class PackageItemEntity {
    private final List<PackageAwardEntity> awardList;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7722id;
    private final Long level;
    private final String name;
    private final String type;

    public PackageItemEntity() {
        this(null, null, null, null, null, 31, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PackageItemEntity copy$default(PackageItemEntity packageItemEntity, List list, Long l10, Long l11, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = packageItemEntity.awardList;
        }
        if ((i10 & 2) != 0) {
            l10 = packageItemEntity.f7722id;
        }
        Long l12 = l10;
        if ((i10 & 4) != 0) {
            l11 = packageItemEntity.level;
        }
        Long l13 = l11;
        if ((i10 & 8) != 0) {
            str = packageItemEntity.name;
        }
        String str3 = str;
        if ((i10 & 16) != 0) {
            str2 = packageItemEntity.type;
        }
        return packageItemEntity.copy(list, l12, l13, str3, str2);
    }

    public final List<PackageAwardEntity> component1() {
        return this.awardList;
    }

    public final Long component2() {
        return this.f7722id;
    }

    public final Long component3() {
        return this.level;
    }

    public final String component4() {
        return this.name;
    }

    public final String component5() {
        return this.type;
    }

    public final PackageItemEntity copy(List<PackageAwardEntity> list, Long l10, Long l11, String str, String str2) {
        return new PackageItemEntity(list, l10, l11, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PackageItemEntity)) {
            return false;
        }
        PackageItemEntity packageItemEntity = (PackageItemEntity) obj;
        return p.c(this.awardList, packageItemEntity.awardList) && p.c(this.f7722id, packageItemEntity.f7722id) && p.c(this.level, packageItemEntity.level) && p.c(this.name, packageItemEntity.name) && p.c(this.type, packageItemEntity.type);
    }

    public final List<PackageAwardEntity> getAwardList() {
        return this.awardList;
    }

    public final Long getId() {
        return this.f7722id;
    }

    public final Long getLevel() {
        return this.level;
    }

    public final String getName() {
        return this.name;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        List<PackageAwardEntity> list = this.awardList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l10 = this.f7722id;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.level;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str = this.name;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.type;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "PackageItemEntity(awardList=" + this.awardList + ", id=" + this.f7722id + ", level=" + this.level + ", name=" + this.name + ", type=" + this.type + ")";
    }

    public PackageItemEntity(List<PackageAwardEntity> list, Long l10, Long l11, String str, String str2) {
        this.awardList = list;
        this.f7722id = l10;
        this.level = l11;
        this.name = str;
        this.type = str2;
    }

    public /* synthetic */ PackageItemEntity(List list, Long l10, Long l11, String str, String str2, int i10, g gVar) {
        this((i10 & 1) != 0 ? null : list, (i10 & 2) != 0 ? null : l10, (i10 & 4) != 0 ? null : l11, (i10 & 8) != 0 ? null : str, (i10 & 16) != 0 ? null : str2);
    }
}

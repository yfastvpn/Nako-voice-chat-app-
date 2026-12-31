package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RegionEntity {
    private final List<Country> countryList;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Integer f7730id;
    private final String name;

    public RegionEntity(List<Country> list, Integer num, String str) {
        this.countryList = list;
        this.f7730id = num;
        this.name = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RegionEntity copy$default(RegionEntity regionEntity, List list, Integer num, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = regionEntity.countryList;
        }
        if ((i10 & 2) != 0) {
            num = regionEntity.f7730id;
        }
        if ((i10 & 4) != 0) {
            str = regionEntity.name;
        }
        return regionEntity.copy(list, num, str);
    }

    public final List<Country> component1() {
        return this.countryList;
    }

    public final Integer component2() {
        return this.f7730id;
    }

    public final String component3() {
        return this.name;
    }

    public final RegionEntity copy(List<Country> list, Integer num, String str) {
        return new RegionEntity(list, num, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RegionEntity)) {
            return false;
        }
        RegionEntity regionEntity = (RegionEntity) obj;
        return p.c(this.countryList, regionEntity.countryList) && p.c(this.f7730id, regionEntity.f7730id) && p.c(this.name, regionEntity.name);
    }

    public final List<Country> getCountryList() {
        return this.countryList;
    }

    public final Integer getId() {
        return this.f7730id;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        List<Country> list = this.countryList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.f7730id;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.name;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        return "RegionEntity(countryList=" + this.countryList + ", id=" + this.f7730id + ", name=" + this.name + ")";
    }
}

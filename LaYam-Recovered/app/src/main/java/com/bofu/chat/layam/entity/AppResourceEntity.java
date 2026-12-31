package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class AppResourceEntity {
    private final String desc;
    private final String key;
    private final String url;

    public AppResourceEntity(String str, String str2, String str3) {
        this.desc = str;
        this.key = str2;
        this.url = str3;
    }

    public static /* synthetic */ AppResourceEntity copy$default(AppResourceEntity appResourceEntity, String str, String str2, String str3, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = appResourceEntity.desc;
        }
        if ((i10 & 2) != 0) {
            str2 = appResourceEntity.key;
        }
        if ((i10 & 4) != 0) {
            str3 = appResourceEntity.url;
        }
        return appResourceEntity.copy(str, str2, str3);
    }

    public final String component1() {
        return this.desc;
    }

    public final String component2() {
        return this.key;
    }

    public final String component3() {
        return this.url;
    }

    public final AppResourceEntity copy(String str, String str2, String str3) {
        return new AppResourceEntity(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppResourceEntity)) {
            return false;
        }
        AppResourceEntity appResourceEntity = (AppResourceEntity) obj;
        return p.c(this.desc, appResourceEntity.desc) && p.c(this.key, appResourceEntity.key) && p.c(this.url, appResourceEntity.url);
    }

    public final String getDesc() {
        return this.desc;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        String str = this.desc;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.key;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.url;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        return "AppResourceEntity(desc=" + this.desc + ", key=" + this.key + ", url=" + this.url + ")";
    }
}

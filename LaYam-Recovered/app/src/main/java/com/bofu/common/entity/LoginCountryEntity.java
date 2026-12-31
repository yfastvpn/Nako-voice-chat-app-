package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class LoginCountryEntity {
    private final String countryCode;
    private final String countryName;

    public LoginCountryEntity(String str, String str2) {
        this.countryCode = str;
        this.countryName = str2;
    }

    public static /* synthetic */ LoginCountryEntity copy$default(LoginCountryEntity loginCountryEntity, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = loginCountryEntity.countryCode;
        }
        if ((i10 & 2) != 0) {
            str2 = loginCountryEntity.countryName;
        }
        return loginCountryEntity.copy(str, str2);
    }

    public final String component1() {
        return this.countryCode;
    }

    public final String component2() {
        return this.countryName;
    }

    public final LoginCountryEntity copy(String str, String str2) {
        return new LoginCountryEntity(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LoginCountryEntity)) {
            return false;
        }
        LoginCountryEntity loginCountryEntity = (LoginCountryEntity) obj;
        return p.c(this.countryCode, loginCountryEntity.countryCode) && p.c(this.countryName, loginCountryEntity.countryName);
    }

    public final String getCountryCode() {
        return this.countryCode;
    }

    public final String getCountryName() {
        return this.countryName;
    }

    public int hashCode() {
        String str = this.countryCode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.countryName;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "LoginCountryEntity(countryCode=" + this.countryCode + ", countryName=" + this.countryName + ")";
    }
}

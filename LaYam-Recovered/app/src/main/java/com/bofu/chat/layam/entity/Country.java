package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class Country {
    private final String code;
    private final String emoji;
    private final String en;
    private final Integer regionId;
    private final Integer tel;

    public Country(String str, String str2, String str3, Integer num, Integer num2) {
        this.code = str;
        this.emoji = str2;
        this.en = str3;
        this.regionId = num;
        this.tel = num2;
    }

    public static /* synthetic */ Country copy$default(Country country, String str, String str2, String str3, Integer num, Integer num2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = country.code;
        }
        if ((i10 & 2) != 0) {
            str2 = country.emoji;
        }
        String str4 = str2;
        if ((i10 & 4) != 0) {
            str3 = country.en;
        }
        String str5 = str3;
        if ((i10 & 8) != 0) {
            num = country.regionId;
        }
        Integer num3 = num;
        if ((i10 & 16) != 0) {
            num2 = country.tel;
        }
        return country.copy(str, str4, str5, num3, num2);
    }

    public final String component1() {
        return this.code;
    }

    public final String component2() {
        return this.emoji;
    }

    public final String component3() {
        return this.en;
    }

    public final Integer component4() {
        return this.regionId;
    }

    public final Integer component5() {
        return this.tel;
    }

    public final Country copy(String str, String str2, String str3, Integer num, Integer num2) {
        return new Country(str, str2, str3, num, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Country)) {
            return false;
        }
        Country country = (Country) obj;
        return p.c(this.code, country.code) && p.c(this.emoji, country.emoji) && p.c(this.en, country.en) && p.c(this.regionId, country.regionId) && p.c(this.tel, country.tel);
    }

    public final String getCode() {
        return this.code;
    }

    public final String getEmoji() {
        return this.emoji;
    }

    public final String getEn() {
        return this.en;
    }

    public final Integer getRegionId() {
        return this.regionId;
    }

    public final Integer getTel() {
        return this.tel;
    }

    public int hashCode() {
        String str = this.code;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.emoji;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.en;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.regionId;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.tel;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        return "Country(code=" + this.code + ", emoji=" + this.emoji + ", en=" + this.en + ", regionId=" + this.regionId + ", tel=" + this.tel + ")";
    }
}

package com.bofu.chat.layam.entity;

import java.io.Serializable;
import java.util.ArrayList;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class PrettyEntity implements Serializable {
    private final String errorExample;
    private final Integer maxLen;
    private final Integer minLen;
    private final String passExample;
    private final ArrayList<String> recommendList;
    private final Long repeatNumber;
    private final Long validDays;

    public PrettyEntity(Integer num, Integer num2, Long l10, Long l11, String str, String str2, ArrayList<String> arrayList) {
        this.maxLen = num;
        this.minLen = num2;
        this.repeatNumber = l10;
        this.validDays = l11;
        this.passExample = str;
        this.errorExample = str2;
        this.recommendList = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PrettyEntity copy$default(PrettyEntity prettyEntity, Integer num, Integer num2, Long l10, Long l11, String str, String str2, ArrayList arrayList, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = prettyEntity.maxLen;
        }
        if ((i10 & 2) != 0) {
            num2 = prettyEntity.minLen;
        }
        Integer num3 = num2;
        if ((i10 & 4) != 0) {
            l10 = prettyEntity.repeatNumber;
        }
        Long l12 = l10;
        if ((i10 & 8) != 0) {
            l11 = prettyEntity.validDays;
        }
        Long l13 = l11;
        if ((i10 & 16) != 0) {
            str = prettyEntity.passExample;
        }
        String str3 = str;
        if ((i10 & 32) != 0) {
            str2 = prettyEntity.errorExample;
        }
        String str4 = str2;
        if ((i10 & 64) != 0) {
            arrayList = prettyEntity.recommendList;
        }
        return prettyEntity.copy(num, num3, l12, l13, str3, str4, arrayList);
    }

    public final Integer component1() {
        return this.maxLen;
    }

    public final Integer component2() {
        return this.minLen;
    }

    public final Long component3() {
        return this.repeatNumber;
    }

    public final Long component4() {
        return this.validDays;
    }

    public final String component5() {
        return this.passExample;
    }

    public final String component6() {
        return this.errorExample;
    }

    public final ArrayList<String> component7() {
        return this.recommendList;
    }

    public final PrettyEntity copy(Integer num, Integer num2, Long l10, Long l11, String str, String str2, ArrayList<String> arrayList) {
        return new PrettyEntity(num, num2, l10, l11, str, str2, arrayList);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrettyEntity)) {
            return false;
        }
        PrettyEntity prettyEntity = (PrettyEntity) obj;
        return p.c(this.maxLen, prettyEntity.maxLen) && p.c(this.minLen, prettyEntity.minLen) && p.c(this.repeatNumber, prettyEntity.repeatNumber) && p.c(this.validDays, prettyEntity.validDays) && p.c(this.passExample, prettyEntity.passExample) && p.c(this.errorExample, prettyEntity.errorExample) && p.c(this.recommendList, prettyEntity.recommendList);
    }

    public final String getErrorExample() {
        return this.errorExample;
    }

    public final Integer getMaxLen() {
        return this.maxLen;
    }

    public final Integer getMinLen() {
        return this.minLen;
    }

    public final String getPassExample() {
        return this.passExample;
    }

    public final ArrayList<String> getRecommendList() {
        return this.recommendList;
    }

    public final Long getRepeatNumber() {
        return this.repeatNumber;
    }

    public final Long getValidDays() {
        return this.validDays;
    }

    public int hashCode() {
        Integer num = this.maxLen;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.minLen;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l10 = this.repeatNumber;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.validDays;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str = this.passExample;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.errorExample;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ArrayList<String> arrayList = this.recommendList;
        return iHashCode6 + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public String toString() {
        return "PrettyEntity(maxLen=" + this.maxLen + ", minLen=" + this.minLen + ", repeatNumber=" + this.repeatNumber + ", validDays=" + this.validDays + ", passExample=" + this.passExample + ", errorExample=" + this.errorExample + ", recommendList=" + this.recommendList + ")";
    }
}

package com.bofu.chat.layam.entity;

import java.io.Serializable;
import java.util.ArrayList;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MayPolicyAward implements Serializable {
    private final ArrayList<MayPolicyAwardX> awardList;
    private final String gear;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final String f7715id;
    private final String maxLevel;
    private final String minLevel;

    public MayPolicyAward(ArrayList<MayPolicyAwardX> arrayList, String str, String str2, String str3, String str4) {
        this.awardList = arrayList;
        this.gear = str;
        this.f7715id = str2;
        this.maxLevel = str3;
        this.minLevel = str4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MayPolicyAward copy$default(MayPolicyAward mayPolicyAward, ArrayList arrayList, String str, String str2, String str3, String str4, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            arrayList = mayPolicyAward.awardList;
        }
        if ((i10 & 2) != 0) {
            str = mayPolicyAward.gear;
        }
        String str5 = str;
        if ((i10 & 4) != 0) {
            str2 = mayPolicyAward.f7715id;
        }
        String str6 = str2;
        if ((i10 & 8) != 0) {
            str3 = mayPolicyAward.maxLevel;
        }
        String str7 = str3;
        if ((i10 & 16) != 0) {
            str4 = mayPolicyAward.minLevel;
        }
        return mayPolicyAward.copy(arrayList, str5, str6, str7, str4);
    }

    public final ArrayList<MayPolicyAwardX> component1() {
        return this.awardList;
    }

    public final String component2() {
        return this.gear;
    }

    public final String component3() {
        return this.f7715id;
    }

    public final String component4() {
        return this.maxLevel;
    }

    public final String component5() {
        return this.minLevel;
    }

    public final MayPolicyAward copy(ArrayList<MayPolicyAwardX> arrayList, String str, String str2, String str3, String str4) {
        return new MayPolicyAward(arrayList, str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MayPolicyAward)) {
            return false;
        }
        MayPolicyAward mayPolicyAward = (MayPolicyAward) obj;
        return p.c(this.awardList, mayPolicyAward.awardList) && p.c(this.gear, mayPolicyAward.gear) && p.c(this.f7715id, mayPolicyAward.f7715id) && p.c(this.maxLevel, mayPolicyAward.maxLevel) && p.c(this.minLevel, mayPolicyAward.minLevel);
    }

    public final ArrayList<MayPolicyAwardX> getAwardList() {
        return this.awardList;
    }

    public final String getGear() {
        return this.gear;
    }

    public final String getId() {
        return this.f7715id;
    }

    public final String getMaxLevel() {
        return this.maxLevel;
    }

    public final String getMinLevel() {
        return this.minLevel;
    }

    public int hashCode() {
        ArrayList<MayPolicyAwardX> arrayList = this.awardList;
        int iHashCode = (arrayList == null ? 0 : arrayList.hashCode()) * 31;
        String str = this.gear;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f7715id;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.maxLevel;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.minLevel;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        return "MayPolicyAward(awardList=" + this.awardList + ", gear=" + this.gear + ", id=" + this.f7715id + ", maxLevel=" + this.maxLevel + ", minLevel=" + this.minLevel + ")";
    }
}

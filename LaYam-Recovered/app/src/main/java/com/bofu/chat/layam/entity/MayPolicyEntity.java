package com.bofu.chat.layam.entity;

import java.io.Serializable;
import java.util.ArrayList;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MayPolicyEntity implements Serializable {
    private final ArrayList<MayPolicyAward> awardList;
    private final String bgMusicUrl;
    private final String rules;
    private final ArrayList<MayPolicyRules> rulesList;
    private final ArrayList<MayPolicySalary> salaryList;

    public MayPolicyEntity(ArrayList<MayPolicyAward> arrayList, String str, String str2, ArrayList<MayPolicyRules> arrayList2, ArrayList<MayPolicySalary> arrayList3) {
        this.awardList = arrayList;
        this.bgMusicUrl = str;
        this.rules = str2;
        this.rulesList = arrayList2;
        this.salaryList = arrayList3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MayPolicyEntity copy$default(MayPolicyEntity mayPolicyEntity, ArrayList arrayList, String str, String str2, ArrayList arrayList2, ArrayList arrayList3, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            arrayList = mayPolicyEntity.awardList;
        }
        if ((i10 & 2) != 0) {
            str = mayPolicyEntity.bgMusicUrl;
        }
        String str3 = str;
        if ((i10 & 4) != 0) {
            str2 = mayPolicyEntity.rules;
        }
        String str4 = str2;
        if ((i10 & 8) != 0) {
            arrayList2 = mayPolicyEntity.rulesList;
        }
        ArrayList arrayList4 = arrayList2;
        if ((i10 & 16) != 0) {
            arrayList3 = mayPolicyEntity.salaryList;
        }
        return mayPolicyEntity.copy(arrayList, str3, str4, arrayList4, arrayList3);
    }

    public final ArrayList<MayPolicyAward> component1() {
        return this.awardList;
    }

    public final String component2() {
        return this.bgMusicUrl;
    }

    public final String component3() {
        return this.rules;
    }

    public final ArrayList<MayPolicyRules> component4() {
        return this.rulesList;
    }

    public final ArrayList<MayPolicySalary> component5() {
        return this.salaryList;
    }

    public final MayPolicyEntity copy(ArrayList<MayPolicyAward> arrayList, String str, String str2, ArrayList<MayPolicyRules> arrayList2, ArrayList<MayPolicySalary> arrayList3) {
        return new MayPolicyEntity(arrayList, str, str2, arrayList2, arrayList3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MayPolicyEntity)) {
            return false;
        }
        MayPolicyEntity mayPolicyEntity = (MayPolicyEntity) obj;
        return p.c(this.awardList, mayPolicyEntity.awardList) && p.c(this.bgMusicUrl, mayPolicyEntity.bgMusicUrl) && p.c(this.rules, mayPolicyEntity.rules) && p.c(this.rulesList, mayPolicyEntity.rulesList) && p.c(this.salaryList, mayPolicyEntity.salaryList);
    }

    public final ArrayList<MayPolicyAward> getAwardList() {
        return this.awardList;
    }

    public final String getBgMusicUrl() {
        return this.bgMusicUrl;
    }

    public final String getRules() {
        return this.rules;
    }

    public final ArrayList<MayPolicyRules> getRulesList() {
        return this.rulesList;
    }

    public final ArrayList<MayPolicySalary> getSalaryList() {
        return this.salaryList;
    }

    public int hashCode() {
        ArrayList<MayPolicyAward> arrayList = this.awardList;
        int iHashCode = (arrayList == null ? 0 : arrayList.hashCode()) * 31;
        String str = this.bgMusicUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.rules;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ArrayList<MayPolicyRules> arrayList2 = this.rulesList;
        int iHashCode4 = (iHashCode3 + (arrayList2 == null ? 0 : arrayList2.hashCode())) * 31;
        ArrayList<MayPolicySalary> arrayList3 = this.salaryList;
        return iHashCode4 + (arrayList3 != null ? arrayList3.hashCode() : 0);
    }

    public String toString() {
        return "MayPolicyEntity(awardList=" + this.awardList + ", bgMusicUrl=" + this.bgMusicUrl + ", rules=" + this.rules + ", rulesList=" + this.rulesList + ", salaryList=" + this.salaryList + ")";
    }
}

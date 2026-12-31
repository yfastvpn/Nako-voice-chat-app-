package com.bofu.chat.layam.entity;

import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MayPolicyAwardX implements Serializable {
    private final String awardId;
    private final String awardName;
    private final String awardNum;
    private final Integer awardType;
    private final String icon;
    private final String unit;

    public MayPolicyAwardX(String str, String str2, String str3, Integer num, String str4, String str5) {
        this.awardId = str;
        this.awardName = str2;
        this.awardNum = str3;
        this.awardType = num;
        this.icon = str4;
        this.unit = str5;
    }

    public static /* synthetic */ MayPolicyAwardX copy$default(MayPolicyAwardX mayPolicyAwardX, String str, String str2, String str3, Integer num, String str4, String str5, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = mayPolicyAwardX.awardId;
        }
        if ((i10 & 2) != 0) {
            str2 = mayPolicyAwardX.awardName;
        }
        String str6 = str2;
        if ((i10 & 4) != 0) {
            str3 = mayPolicyAwardX.awardNum;
        }
        String str7 = str3;
        if ((i10 & 8) != 0) {
            num = mayPolicyAwardX.awardType;
        }
        Integer num2 = num;
        if ((i10 & 16) != 0) {
            str4 = mayPolicyAwardX.icon;
        }
        String str8 = str4;
        if ((i10 & 32) != 0) {
            str5 = mayPolicyAwardX.unit;
        }
        return mayPolicyAwardX.copy(str, str6, str7, num2, str8, str5);
    }

    public final String component1() {
        return this.awardId;
    }

    public final String component2() {
        return this.awardName;
    }

    public final String component3() {
        return this.awardNum;
    }

    public final Integer component4() {
        return this.awardType;
    }

    public final String component5() {
        return this.icon;
    }

    public final String component6() {
        return this.unit;
    }

    public final MayPolicyAwardX copy(String str, String str2, String str3, Integer num, String str4, String str5) {
        return new MayPolicyAwardX(str, str2, str3, num, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MayPolicyAwardX)) {
            return false;
        }
        MayPolicyAwardX mayPolicyAwardX = (MayPolicyAwardX) obj;
        return p.c(this.awardId, mayPolicyAwardX.awardId) && p.c(this.awardName, mayPolicyAwardX.awardName) && p.c(this.awardNum, mayPolicyAwardX.awardNum) && p.c(this.awardType, mayPolicyAwardX.awardType) && p.c(this.icon, mayPolicyAwardX.icon) && p.c(this.unit, mayPolicyAwardX.unit);
    }

    public final String getAwardId() {
        return this.awardId;
    }

    public final String getAwardName() {
        return this.awardName;
    }

    public final String getAwardNum() {
        return this.awardNum;
    }

    public final Integer getAwardType() {
        return this.awardType;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getUnit() {
        return this.unit;
    }

    public int hashCode() {
        String str = this.awardId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.awardName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.awardNum;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.awardType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.icon;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.unit;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        return "MayPolicyAwardX(awardId=" + this.awardId + ", awardName=" + this.awardName + ", awardNum=" + this.awardNum + ", awardType=" + this.awardType + ", icon=" + this.icon + ", unit=" + this.unit + ")";
    }
}

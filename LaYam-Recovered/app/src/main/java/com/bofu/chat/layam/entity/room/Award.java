package com.bofu.chat.layam.entity.room;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class Award {
    private final String awardIcon;
    private final String awardNum;
    private final Integer awardType;
    private final Integer type;

    public Award(String str, String str2, Integer num, Integer num2) {
        this.awardIcon = str;
        this.awardNum = str2;
        this.awardType = num;
        this.type = num2;
    }

    public static /* synthetic */ Award copy$default(Award award, String str, String str2, Integer num, Integer num2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = award.awardIcon;
        }
        if ((i10 & 2) != 0) {
            str2 = award.awardNum;
        }
        if ((i10 & 4) != 0) {
            num = award.awardType;
        }
        if ((i10 & 8) != 0) {
            num2 = award.type;
        }
        return award.copy(str, str2, num, num2);
    }

    public final String component1() {
        return this.awardIcon;
    }

    public final String component2() {
        return this.awardNum;
    }

    public final Integer component3() {
        return this.awardType;
    }

    public final Integer component4() {
        return this.type;
    }

    public final Award copy(String str, String str2, Integer num, Integer num2) {
        return new Award(str, str2, num, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Award)) {
            return false;
        }
        Award award = (Award) obj;
        return p.c(this.awardIcon, award.awardIcon) && p.c(this.awardNum, award.awardNum) && p.c(this.awardType, award.awardType) && p.c(this.type, award.type);
    }

    public final String getAwardIcon() {
        return this.awardIcon;
    }

    public final String getAwardNum() {
        return this.awardNum;
    }

    public final Integer getAwardType() {
        return this.awardType;
    }

    public final Integer getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.awardIcon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.awardNum;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.awardType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.type;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        return "Award(awardIcon=" + this.awardIcon + ", awardNum=" + this.awardNum + ", awardType=" + this.awardType + ", type=" + this.type + ")";
    }
}

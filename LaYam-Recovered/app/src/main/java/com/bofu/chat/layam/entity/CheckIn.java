package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class CheckIn {
    private final Integer checkState;
    private final Integer days;
    private final String desc;
    private final Integer golds;

    public CheckIn(Integer num, Integer num2, String str, Integer num3) {
        this.checkState = num;
        this.days = num2;
        this.desc = str;
        this.golds = num3;
    }

    public static /* synthetic */ CheckIn copy$default(CheckIn checkIn, Integer num, Integer num2, String str, Integer num3, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = checkIn.checkState;
        }
        if ((i10 & 2) != 0) {
            num2 = checkIn.days;
        }
        if ((i10 & 4) != 0) {
            str = checkIn.desc;
        }
        if ((i10 & 8) != 0) {
            num3 = checkIn.golds;
        }
        return checkIn.copy(num, num2, str, num3);
    }

    public final Integer component1() {
        return this.checkState;
    }

    public final Integer component2() {
        return this.days;
    }

    public final String component3() {
        return this.desc;
    }

    public final Integer component4() {
        return this.golds;
    }

    public final CheckIn copy(Integer num, Integer num2, String str, Integer num3) {
        return new CheckIn(num, num2, str, num3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckIn)) {
            return false;
        }
        CheckIn checkIn = (CheckIn) obj;
        return p.c(this.checkState, checkIn.checkState) && p.c(this.days, checkIn.days) && p.c(this.desc, checkIn.desc) && p.c(this.golds, checkIn.golds);
    }

    public final Integer getCheckState() {
        return this.checkState;
    }

    public final Integer getDays() {
        return this.days;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final Integer getGolds() {
        return this.golds;
    }

    public int hashCode() {
        Integer num = this.checkState;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.days;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.desc;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num3 = this.golds;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        return "CheckIn(checkState=" + this.checkState + ", days=" + this.days + ", desc=" + this.desc + ", golds=" + this.golds + ")";
    }
}

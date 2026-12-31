package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class Everyday {
    private final Integer award;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f14647id;
    private final Long nowValue;
    private final Long orders;
    private Integer state;
    private final String taskCode;
    private final String taskIcon;
    private final String taskName;
    private final String taskPage;
    private final Long taskTarget;
    private final Integer taskType;

    public Everyday(Long l10, String str, Long l11, Long l12, Integer num, String str2, String str3, String str4, Long l13, Integer num2, Integer num3) {
        this.f14647id = l10;
        this.taskIcon = str;
        this.nowValue = l11;
        this.orders = l12;
        this.state = num;
        this.taskCode = str2;
        this.taskName = str3;
        this.taskPage = str4;
        this.taskTarget = l13;
        this.taskType = num2;
        this.award = num3;
    }

    public final Long component1() {
        return this.f14647id;
    }

    public final Integer component10() {
        return this.taskType;
    }

    public final Integer component11() {
        return this.award;
    }

    public final String component2() {
        return this.taskIcon;
    }

    public final Long component3() {
        return this.nowValue;
    }

    public final Long component4() {
        return this.orders;
    }

    public final Integer component5() {
        return this.state;
    }

    public final String component6() {
        return this.taskCode;
    }

    public final String component7() {
        return this.taskName;
    }

    public final String component8() {
        return this.taskPage;
    }

    public final Long component9() {
        return this.taskTarget;
    }

    public final Everyday copy(Long l10, String str, Long l11, Long l12, Integer num, String str2, String str3, String str4, Long l13, Integer num2, Integer num3) {
        return new Everyday(l10, str, l11, l12, num, str2, str3, str4, l13, num2, num3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Everyday)) {
            return false;
        }
        Everyday everyday = (Everyday) obj;
        return p.c(this.f14647id, everyday.f14647id) && p.c(this.taskIcon, everyday.taskIcon) && p.c(this.nowValue, everyday.nowValue) && p.c(this.orders, everyday.orders) && p.c(this.state, everyday.state) && p.c(this.taskCode, everyday.taskCode) && p.c(this.taskName, everyday.taskName) && p.c(this.taskPage, everyday.taskPage) && p.c(this.taskTarget, everyday.taskTarget) && p.c(this.taskType, everyday.taskType) && p.c(this.award, everyday.award);
    }

    public final Integer getAward() {
        return this.award;
    }

    public final Long getId() {
        return this.f14647id;
    }

    public final Long getNowValue() {
        return this.nowValue;
    }

    public final Long getOrders() {
        return this.orders;
    }

    public final Integer getState() {
        return this.state;
    }

    public final String getTaskCode() {
        return this.taskCode;
    }

    public final String getTaskIcon() {
        return this.taskIcon;
    }

    public final String getTaskName() {
        return this.taskName;
    }

    public final String getTaskPage() {
        return this.taskPage;
    }

    public final Long getTaskTarget() {
        return this.taskTarget;
    }

    public final Integer getTaskType() {
        return this.taskType;
    }

    public int hashCode() {
        Long l10 = this.f14647id;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.taskIcon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l11 = this.nowValue;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.orders;
        int iHashCode4 = (iHashCode3 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Integer num = this.state;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.taskCode;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.taskName;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.taskPage;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l13 = this.taskTarget;
        int iHashCode9 = (iHashCode8 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Integer num2 = this.taskType;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.award;
        return iHashCode10 + (num3 != null ? num3.hashCode() : 0);
    }

    public final void setState(Integer num) {
        this.state = num;
    }

    public String toString() {
        return "Everyday(id=" + this.f14647id + ", taskIcon=" + this.taskIcon + ", nowValue=" + this.nowValue + ", orders=" + this.orders + ", state=" + this.state + ", taskCode=" + this.taskCode + ", taskName=" + this.taskName + ", taskPage=" + this.taskPage + ", taskTarget=" + this.taskTarget + ", taskType=" + this.taskType + ", award=" + this.award + ")";
    }
}

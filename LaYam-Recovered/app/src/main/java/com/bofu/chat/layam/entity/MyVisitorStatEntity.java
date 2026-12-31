package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MyVisitorStatEntity {
    private final Long todayLikes;
    private final Long todayViews;
    private final Long totalLikes;
    private final Long totalViews;

    public MyVisitorStatEntity(Long l10, Long l11, Long l12, Long l13) {
        this.todayViews = l10;
        this.totalViews = l11;
        this.todayLikes = l12;
        this.totalLikes = l13;
    }

    public static /* synthetic */ MyVisitorStatEntity copy$default(MyVisitorStatEntity myVisitorStatEntity, Long l10, Long l11, Long l12, Long l13, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = myVisitorStatEntity.todayViews;
        }
        if ((i10 & 2) != 0) {
            l11 = myVisitorStatEntity.totalViews;
        }
        if ((i10 & 4) != 0) {
            l12 = myVisitorStatEntity.todayLikes;
        }
        if ((i10 & 8) != 0) {
            l13 = myVisitorStatEntity.totalLikes;
        }
        return myVisitorStatEntity.copy(l10, l11, l12, l13);
    }

    public final Long component1() {
        return this.todayViews;
    }

    public final Long component2() {
        return this.totalViews;
    }

    public final Long component3() {
        return this.todayLikes;
    }

    public final Long component4() {
        return this.totalLikes;
    }

    public final MyVisitorStatEntity copy(Long l10, Long l11, Long l12, Long l13) {
        return new MyVisitorStatEntity(l10, l11, l12, l13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MyVisitorStatEntity)) {
            return false;
        }
        MyVisitorStatEntity myVisitorStatEntity = (MyVisitorStatEntity) obj;
        return p.c(this.todayViews, myVisitorStatEntity.todayViews) && p.c(this.totalViews, myVisitorStatEntity.totalViews) && p.c(this.todayLikes, myVisitorStatEntity.todayLikes) && p.c(this.totalLikes, myVisitorStatEntity.totalLikes);
    }

    public final Long getTodayLikes() {
        return this.todayLikes;
    }

    public final Long getTodayViews() {
        return this.todayViews;
    }

    public final Long getTotalLikes() {
        return this.totalLikes;
    }

    public final Long getTotalViews() {
        return this.totalViews;
    }

    public int hashCode() {
        Long l10 = this.todayViews;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.totalViews;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.todayLikes;
        int iHashCode3 = (iHashCode2 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.totalLikes;
        return iHashCode3 + (l13 != null ? l13.hashCode() : 0);
    }

    public String toString() {
        return "MyVisitorStatEntity(todayViews=" + this.todayViews + ", totalViews=" + this.totalViews + ", todayLikes=" + this.todayLikes + ", totalLikes=" + this.totalLikes + ")";
    }
}

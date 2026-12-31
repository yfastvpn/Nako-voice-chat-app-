package com.bofu.common.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class DailyTaskProgressEntity {
    private final Long nowNumber;
    private final List<TaskAward> taskAwardList;
    private final Long totalNumber;

    public DailyTaskProgressEntity(Long l10, List<TaskAward> list, Long l11) {
        this.nowNumber = l10;
        this.taskAwardList = list;
        this.totalNumber = l11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DailyTaskProgressEntity copy$default(DailyTaskProgressEntity dailyTaskProgressEntity, Long l10, List list, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = dailyTaskProgressEntity.nowNumber;
        }
        if ((i10 & 2) != 0) {
            list = dailyTaskProgressEntity.taskAwardList;
        }
        if ((i10 & 4) != 0) {
            l11 = dailyTaskProgressEntity.totalNumber;
        }
        return dailyTaskProgressEntity.copy(l10, list, l11);
    }

    public final Long component1() {
        return this.nowNumber;
    }

    public final List<TaskAward> component2() {
        return this.taskAwardList;
    }

    public final Long component3() {
        return this.totalNumber;
    }

    public final DailyTaskProgressEntity copy(Long l10, List<TaskAward> list, Long l11) {
        return new DailyTaskProgressEntity(l10, list, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DailyTaskProgressEntity)) {
            return false;
        }
        DailyTaskProgressEntity dailyTaskProgressEntity = (DailyTaskProgressEntity) obj;
        return p.c(this.nowNumber, dailyTaskProgressEntity.nowNumber) && p.c(this.taskAwardList, dailyTaskProgressEntity.taskAwardList) && p.c(this.totalNumber, dailyTaskProgressEntity.totalNumber);
    }

    public final Long getNowNumber() {
        return this.nowNumber;
    }

    public final List<TaskAward> getTaskAwardList() {
        return this.taskAwardList;
    }

    public final Long getTotalNumber() {
        return this.totalNumber;
    }

    public int hashCode() {
        Long l10 = this.nowNumber;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        List<TaskAward> list = this.taskAwardList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Long l11 = this.totalNumber;
        return iHashCode2 + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "DailyTaskProgressEntity(nowNumber=" + this.nowNumber + ", taskAwardList=" + this.taskAwardList + ", totalNumber=" + this.totalNumber + ")";
    }
}

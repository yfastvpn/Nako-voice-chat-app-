package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class TaskAward {
    private final Long awardId;
    private final Long awardNum;
    private final Long awardType;
    private final Long gear;

    public TaskAward(Long l10, Long l11, Long l12, Long l13) {
        this.awardId = l10;
        this.awardNum = l11;
        this.awardType = l12;
        this.gear = l13;
    }

    public static /* synthetic */ TaskAward copy$default(TaskAward taskAward, Long l10, Long l11, Long l12, Long l13, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = taskAward.awardId;
        }
        if ((i10 & 2) != 0) {
            l11 = taskAward.awardNum;
        }
        if ((i10 & 4) != 0) {
            l12 = taskAward.awardType;
        }
        if ((i10 & 8) != 0) {
            l13 = taskAward.gear;
        }
        return taskAward.copy(l10, l11, l12, l13);
    }

    public final Long component1() {
        return this.awardId;
    }

    public final Long component2() {
        return this.awardNum;
    }

    public final Long component3() {
        return this.awardType;
    }

    public final Long component4() {
        return this.gear;
    }

    public final TaskAward copy(Long l10, Long l11, Long l12, Long l13) {
        return new TaskAward(l10, l11, l12, l13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TaskAward)) {
            return false;
        }
        TaskAward taskAward = (TaskAward) obj;
        return p.c(this.awardId, taskAward.awardId) && p.c(this.awardNum, taskAward.awardNum) && p.c(this.awardType, taskAward.awardType) && p.c(this.gear, taskAward.gear);
    }

    public final Long getAwardId() {
        return this.awardId;
    }

    public final Long getAwardNum() {
        return this.awardNum;
    }

    public final Long getAwardType() {
        return this.awardType;
    }

    public final Long getGear() {
        return this.gear;
    }

    public int hashCode() {
        Long l10 = this.awardId;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.awardNum;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.awardType;
        int iHashCode3 = (iHashCode2 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.gear;
        return iHashCode3 + (l13 != null ? l13.hashCode() : 0);
    }

    public String toString() {
        return "TaskAward(awardId=" + this.awardId + ", awardNum=" + this.awardNum + ", awardType=" + this.awardType + ", gear=" + this.gear + ")";
    }
}

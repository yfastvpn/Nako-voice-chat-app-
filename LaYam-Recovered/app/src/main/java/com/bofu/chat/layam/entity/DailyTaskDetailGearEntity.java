package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class DailyTaskDetailGearEntity implements Parcelable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private final List<DailyTaskDetailAwardEntity> awardList;
    private final Long durationCurrentMin;
    private final Long durationTargetMin;
    private final List<DailyTaskDetailFinishVoEntity> finishVoList;
    private final Long gearId;
    private final Long incomeCurrent;
    private final Long incomeTarget;
    private final Long level;

    public static final class CREATOR implements Parcelable.Creator<DailyTaskDetailGearEntity> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DailyTaskDetailGearEntity createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new DailyTaskDetailGearEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DailyTaskDetailGearEntity[] newArray(int i10) {
            return new DailyTaskDetailGearEntity[i10];
        }
    }

    public DailyTaskDetailGearEntity(List<DailyTaskDetailAwardEntity> list, Long l10, Long l11, List<DailyTaskDetailFinishVoEntity> list2, Long l12, Long l13, Long l14, Long l15) {
        this.awardList = list;
        this.durationCurrentMin = l10;
        this.durationTargetMin = l11;
        this.finishVoList = list2;
        this.gearId = l12;
        this.incomeCurrent = l13;
        this.incomeTarget = l14;
        this.level = l15;
    }

    public final List<DailyTaskDetailAwardEntity> component1() {
        return this.awardList;
    }

    public final Long component2() {
        return this.durationCurrentMin;
    }

    public final Long component3() {
        return this.durationTargetMin;
    }

    public final List<DailyTaskDetailFinishVoEntity> component4() {
        return this.finishVoList;
    }

    public final Long component5() {
        return this.gearId;
    }

    public final Long component6() {
        return this.incomeCurrent;
    }

    public final Long component7() {
        return this.incomeTarget;
    }

    public final Long component8() {
        return this.level;
    }

    public final DailyTaskDetailGearEntity copy(List<DailyTaskDetailAwardEntity> list, Long l10, Long l11, List<DailyTaskDetailFinishVoEntity> list2, Long l12, Long l13, Long l14, Long l15) {
        return new DailyTaskDetailGearEntity(list, l10, l11, list2, l12, l13, l14, l15);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DailyTaskDetailGearEntity)) {
            return false;
        }
        DailyTaskDetailGearEntity dailyTaskDetailGearEntity = (DailyTaskDetailGearEntity) obj;
        return p.c(this.awardList, dailyTaskDetailGearEntity.awardList) && p.c(this.durationCurrentMin, dailyTaskDetailGearEntity.durationCurrentMin) && p.c(this.durationTargetMin, dailyTaskDetailGearEntity.durationTargetMin) && p.c(this.finishVoList, dailyTaskDetailGearEntity.finishVoList) && p.c(this.gearId, dailyTaskDetailGearEntity.gearId) && p.c(this.incomeCurrent, dailyTaskDetailGearEntity.incomeCurrent) && p.c(this.incomeTarget, dailyTaskDetailGearEntity.incomeTarget) && p.c(this.level, dailyTaskDetailGearEntity.level);
    }

    public final List<DailyTaskDetailAwardEntity> getAwardList() {
        return this.awardList;
    }

    public final Long getDurationCurrentMin() {
        return this.durationCurrentMin;
    }

    public final Long getDurationTargetMin() {
        return this.durationTargetMin;
    }

    public final List<DailyTaskDetailFinishVoEntity> getFinishVoList() {
        return this.finishVoList;
    }

    public final Long getGearId() {
        return this.gearId;
    }

    public final Long getIncomeCurrent() {
        return this.incomeCurrent;
    }

    public final Long getIncomeTarget() {
        return this.incomeTarget;
    }

    public final Long getLevel() {
        return this.level;
    }

    public int hashCode() {
        List<DailyTaskDetailAwardEntity> list = this.awardList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l10 = this.durationCurrentMin;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.durationTargetMin;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        List<DailyTaskDetailFinishVoEntity> list2 = this.finishVoList;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Long l12 = this.gearId;
        int iHashCode5 = (iHashCode4 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.incomeCurrent;
        int iHashCode6 = (iHashCode5 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.incomeTarget;
        int iHashCode7 = (iHashCode6 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.level;
        return iHashCode7 + (l15 != null ? l15.hashCode() : 0);
    }

    public String toString() {
        return "DailyTaskDetailGearEntity(awardList=" + this.awardList + ", durationCurrentMin=" + this.durationCurrentMin + ", durationTargetMin=" + this.durationTargetMin + ", finishVoList=" + this.finishVoList + ", gearId=" + this.gearId + ", incomeCurrent=" + this.incomeCurrent + ", incomeTarget=" + this.incomeTarget + ", level=" + this.level + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeTypedList(this.awardList);
        parcel.writeValue(this.durationCurrentMin);
        parcel.writeValue(this.durationTargetMin);
        parcel.writeTypedList(this.finishVoList);
        parcel.writeValue(this.gearId);
        parcel.writeValue(this.incomeCurrent);
        parcel.writeValue(this.incomeTarget);
        parcel.writeValue(this.level);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public DailyTaskDetailGearEntity(Parcel parcel) {
        p.h(parcel, "parcel");
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(DailyTaskDetailAwardEntity.CREATOR);
        Class cls = Long.TYPE;
        Object value = parcel.readValue(cls.getClassLoader());
        Long l10 = value instanceof Long ? (Long) value : null;
        Object value2 = parcel.readValue(cls.getClassLoader());
        Long l11 = value2 instanceof Long ? (Long) value2 : null;
        ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(DailyTaskDetailFinishVoEntity.CREATOR);
        Object value3 = parcel.readValue(cls.getClassLoader());
        Long l12 = value3 instanceof Long ? (Long) value3 : null;
        Object value4 = parcel.readValue(cls.getClassLoader());
        Long l13 = value4 instanceof Long ? (Long) value4 : null;
        Object value5 = parcel.readValue(cls.getClassLoader());
        Long l14 = value5 instanceof Long ? (Long) value5 : null;
        Object value6 = parcel.readValue(cls.getClassLoader());
        this(arrayListCreateTypedArrayList, l10, l11, arrayListCreateTypedArrayList2, l12, l13, l14, value6 instanceof Long ? (Long) value6 : null);
    }
}

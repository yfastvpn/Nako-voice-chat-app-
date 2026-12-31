package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class DailyTaskDetailFinishVoEntity implements Parcelable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private final String finishDay;
    private final Long finishFlag;

    public static final class CREATOR implements Parcelable.Creator<DailyTaskDetailFinishVoEntity> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DailyTaskDetailFinishVoEntity createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new DailyTaskDetailFinishVoEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DailyTaskDetailFinishVoEntity[] newArray(int i10) {
            return new DailyTaskDetailFinishVoEntity[i10];
        }
    }

    public DailyTaskDetailFinishVoEntity(String str, Long l10) {
        this.finishDay = str;
        this.finishFlag = l10;
    }

    public static /* synthetic */ DailyTaskDetailFinishVoEntity copy$default(DailyTaskDetailFinishVoEntity dailyTaskDetailFinishVoEntity, String str, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = dailyTaskDetailFinishVoEntity.finishDay;
        }
        if ((i10 & 2) != 0) {
            l10 = dailyTaskDetailFinishVoEntity.finishFlag;
        }
        return dailyTaskDetailFinishVoEntity.copy(str, l10);
    }

    public final String component1() {
        return this.finishDay;
    }

    public final Long component2() {
        return this.finishFlag;
    }

    public final DailyTaskDetailFinishVoEntity copy(String str, Long l10) {
        return new DailyTaskDetailFinishVoEntity(str, l10);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DailyTaskDetailFinishVoEntity)) {
            return false;
        }
        DailyTaskDetailFinishVoEntity dailyTaskDetailFinishVoEntity = (DailyTaskDetailFinishVoEntity) obj;
        return p.c(this.finishDay, dailyTaskDetailFinishVoEntity.finishDay) && p.c(this.finishFlag, dailyTaskDetailFinishVoEntity.finishFlag);
    }

    public final String getFinishDay() {
        return this.finishDay;
    }

    public final Long getFinishFlag() {
        return this.finishFlag;
    }

    public int hashCode() {
        String str = this.finishDay;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.finishFlag;
        return iHashCode + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "DailyTaskDetailFinishVoEntity(finishDay=" + this.finishDay + ", finishFlag=" + this.finishFlag + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeString(this.finishDay);
        parcel.writeValue(this.finishFlag);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public DailyTaskDetailFinishVoEntity(Parcel parcel) {
        p.h(parcel, "parcel");
        String string = parcel.readString();
        Object value = parcel.readValue(Long.TYPE.getClassLoader());
        this(string, value instanceof Long ? (Long) value : null);
    }
}

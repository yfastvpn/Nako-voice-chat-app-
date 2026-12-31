package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class DailyTaskDetailAwardEntity implements Parcelable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private final String awardIcon;
    private final Long awardId;
    private final String awardName;
    private final Long awardNum;
    private final Long awardType;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7699id;

    public static final class CREATOR implements Parcelable.Creator<DailyTaskDetailAwardEntity> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DailyTaskDetailAwardEntity createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new DailyTaskDetailAwardEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DailyTaskDetailAwardEntity[] newArray(int i10) {
            return new DailyTaskDetailAwardEntity[i10];
        }
    }

    public DailyTaskDetailAwardEntity(String str, Long l10, String str2, Long l11, Long l12, Long l13) {
        this.awardIcon = str;
        this.awardId = l10;
        this.awardName = str2;
        this.awardNum = l11;
        this.awardType = l12;
        this.f7699id = l13;
    }

    public static /* synthetic */ DailyTaskDetailAwardEntity copy$default(DailyTaskDetailAwardEntity dailyTaskDetailAwardEntity, String str, Long l10, String str2, Long l11, Long l12, Long l13, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = dailyTaskDetailAwardEntity.awardIcon;
        }
        if ((i10 & 2) != 0) {
            l10 = dailyTaskDetailAwardEntity.awardId;
        }
        Long l14 = l10;
        if ((i10 & 4) != 0) {
            str2 = dailyTaskDetailAwardEntity.awardName;
        }
        String str3 = str2;
        if ((i10 & 8) != 0) {
            l11 = dailyTaskDetailAwardEntity.awardNum;
        }
        Long l15 = l11;
        if ((i10 & 16) != 0) {
            l12 = dailyTaskDetailAwardEntity.awardType;
        }
        Long l16 = l12;
        if ((i10 & 32) != 0) {
            l13 = dailyTaskDetailAwardEntity.f7699id;
        }
        return dailyTaskDetailAwardEntity.copy(str, l14, str3, l15, l16, l13);
    }

    public final String component1() {
        return this.awardIcon;
    }

    public final Long component2() {
        return this.awardId;
    }

    public final String component3() {
        return this.awardName;
    }

    public final Long component4() {
        return this.awardNum;
    }

    public final Long component5() {
        return this.awardType;
    }

    public final Long component6() {
        return this.f7699id;
    }

    public final DailyTaskDetailAwardEntity copy(String str, Long l10, String str2, Long l11, Long l12, Long l13) {
        return new DailyTaskDetailAwardEntity(str, l10, str2, l11, l12, l13);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DailyTaskDetailAwardEntity)) {
            return false;
        }
        DailyTaskDetailAwardEntity dailyTaskDetailAwardEntity = (DailyTaskDetailAwardEntity) obj;
        return p.c(this.awardIcon, dailyTaskDetailAwardEntity.awardIcon) && p.c(this.awardId, dailyTaskDetailAwardEntity.awardId) && p.c(this.awardName, dailyTaskDetailAwardEntity.awardName) && p.c(this.awardNum, dailyTaskDetailAwardEntity.awardNum) && p.c(this.awardType, dailyTaskDetailAwardEntity.awardType) && p.c(this.f7699id, dailyTaskDetailAwardEntity.f7699id);
    }

    public final String getAwardIcon() {
        return this.awardIcon;
    }

    public final Long getAwardId() {
        return this.awardId;
    }

    public final String getAwardName() {
        return this.awardName;
    }

    public final Long getAwardNum() {
        return this.awardNum;
    }

    public final Long getAwardType() {
        return this.awardType;
    }

    public final Long getId() {
        return this.f7699id;
    }

    public int hashCode() {
        String str = this.awardIcon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.awardId;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str2 = this.awardName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l11 = this.awardNum;
        int iHashCode4 = (iHashCode3 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.awardType;
        int iHashCode5 = (iHashCode4 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.f7699id;
        return iHashCode5 + (l13 != null ? l13.hashCode() : 0);
    }

    public String toString() {
        return "DailyTaskDetailAwardEntity(awardIcon=" + this.awardIcon + ", awardId=" + this.awardId + ", awardName=" + this.awardName + ", awardNum=" + this.awardNum + ", awardType=" + this.awardType + ", id=" + this.f7699id + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeString(this.awardIcon);
        parcel.writeValue(this.awardId);
        parcel.writeString(this.awardName);
        parcel.writeValue(this.awardNum);
        parcel.writeValue(this.awardType);
        parcel.writeValue(this.f7699id);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public DailyTaskDetailAwardEntity(Parcel parcel) {
        p.h(parcel, "parcel");
        String string = parcel.readString();
        Class cls = Long.TYPE;
        Object value = parcel.readValue(cls.getClassLoader());
        Long l10 = value instanceof Long ? (Long) value : null;
        String string2 = parcel.readString();
        Object value2 = parcel.readValue(cls.getClassLoader());
        Long l11 = value2 instanceof Long ? (Long) value2 : null;
        Object value3 = parcel.readValue(cls.getClassLoader());
        Long l12 = value3 instanceof Long ? (Long) value3 : null;
        Object value4 = parcel.readValue(cls.getClassLoader());
        this(string, l10, string2, l11, l12, value4 instanceof Long ? (Long) value4 : null);
    }
}

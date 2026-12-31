package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class DailyTaskDetailEntity implements Parcelable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private final String actName;
    private final String bgMusicUrl;
    private final List<DailyTaskDetailGearEntity> gearList;
    private final Long rankShowFlag;
    private final Long remainTimes;
    private final String rules;

    public static final class CREATOR implements Parcelable.Creator<DailyTaskDetailEntity> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DailyTaskDetailEntity createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new DailyTaskDetailEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DailyTaskDetailEntity[] newArray(int i10) {
            return new DailyTaskDetailEntity[i10];
        }
    }

    public DailyTaskDetailEntity(String str, List<DailyTaskDetailGearEntity> list, Long l10, String str2, String str3, Long l11) {
        this.actName = str;
        this.gearList = list;
        this.remainTimes = l10;
        this.rules = str2;
        this.bgMusicUrl = str3;
        this.rankShowFlag = l11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DailyTaskDetailEntity copy$default(DailyTaskDetailEntity dailyTaskDetailEntity, String str, List list, Long l10, String str2, String str3, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = dailyTaskDetailEntity.actName;
        }
        if ((i10 & 2) != 0) {
            list = dailyTaskDetailEntity.gearList;
        }
        List list2 = list;
        if ((i10 & 4) != 0) {
            l10 = dailyTaskDetailEntity.remainTimes;
        }
        Long l12 = l10;
        if ((i10 & 8) != 0) {
            str2 = dailyTaskDetailEntity.rules;
        }
        String str4 = str2;
        if ((i10 & 16) != 0) {
            str3 = dailyTaskDetailEntity.bgMusicUrl;
        }
        String str5 = str3;
        if ((i10 & 32) != 0) {
            l11 = dailyTaskDetailEntity.rankShowFlag;
        }
        return dailyTaskDetailEntity.copy(str, list2, l12, str4, str5, l11);
    }

    public final String component1() {
        return this.actName;
    }

    public final List<DailyTaskDetailGearEntity> component2() {
        return this.gearList;
    }

    public final Long component3() {
        return this.remainTimes;
    }

    public final String component4() {
        return this.rules;
    }

    public final String component5() {
        return this.bgMusicUrl;
    }

    public final Long component6() {
        return this.rankShowFlag;
    }

    public final DailyTaskDetailEntity copy(String str, List<DailyTaskDetailGearEntity> list, Long l10, String str2, String str3, Long l11) {
        return new DailyTaskDetailEntity(str, list, l10, str2, str3, l11);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DailyTaskDetailEntity)) {
            return false;
        }
        DailyTaskDetailEntity dailyTaskDetailEntity = (DailyTaskDetailEntity) obj;
        return p.c(this.actName, dailyTaskDetailEntity.actName) && p.c(this.gearList, dailyTaskDetailEntity.gearList) && p.c(this.remainTimes, dailyTaskDetailEntity.remainTimes) && p.c(this.rules, dailyTaskDetailEntity.rules) && p.c(this.bgMusicUrl, dailyTaskDetailEntity.bgMusicUrl) && p.c(this.rankShowFlag, dailyTaskDetailEntity.rankShowFlag);
    }

    public final String getActName() {
        return this.actName;
    }

    public final String getBgMusicUrl() {
        return this.bgMusicUrl;
    }

    public final List<DailyTaskDetailGearEntity> getGearList() {
        return this.gearList;
    }

    public final Long getRankShowFlag() {
        return this.rankShowFlag;
    }

    public final Long getRemainTimes() {
        return this.remainTimes;
    }

    public final String getRules() {
        return this.rules;
    }

    public int hashCode() {
        String str = this.actName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<DailyTaskDetailGearEntity> list = this.gearList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Long l10 = this.remainTimes;
        int iHashCode3 = (iHashCode2 + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str2 = this.rules;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.bgMusicUrl;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l11 = this.rankShowFlag;
        return iHashCode5 + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "DailyTaskDetailEntity(actName=" + this.actName + ", gearList=" + this.gearList + ", remainTimes=" + this.remainTimes + ", rules=" + this.rules + ", bgMusicUrl=" + this.bgMusicUrl + ", rankShowFlag=" + this.rankShowFlag + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeString(this.actName);
        parcel.writeTypedList(this.gearList);
        parcel.writeValue(this.remainTimes);
        parcel.writeString(this.rules);
        parcel.writeString(this.bgMusicUrl);
        parcel.writeValue(this.rankShowFlag);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public DailyTaskDetailEntity(Parcel parcel) {
        p.h(parcel, "parcel");
        String string = parcel.readString();
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(DailyTaskDetailGearEntity.CREATOR);
        Class cls = Long.TYPE;
        Object value = parcel.readValue(cls.getClassLoader());
        Long l10 = value instanceof Long ? (Long) value : null;
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        Object value2 = parcel.readValue(cls.getClassLoader());
        this(string, arrayListCreateTypedArrayList, l10, string2, string3, value2 instanceof Long ? (Long) value2 : null);
    }
}

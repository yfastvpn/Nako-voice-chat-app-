package com.bofu.chat.layam.entity.game;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class Food implements Serializable, Parcelable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private final Integer bettingOdds;
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7765id;
    private final String name;
    private final Integer parentId;
    private final Integer type;

    public static final class CREATOR implements Parcelable.Creator<Food> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public Food createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new Food(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public Food[] newArray(int i10) {
            return new Food[i10];
        }
    }

    public Food(Integer num, Long l10, String str, String str2, Integer num2, Integer num3) {
        this.bettingOdds = num;
        this.f7765id = l10;
        this.name = str;
        this.icon = str2;
        this.type = num2;
        this.parentId = num3;
    }

    public static /* synthetic */ Food copy$default(Food food, Integer num, Long l10, String str, String str2, Integer num2, Integer num3, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = food.bettingOdds;
        }
        if ((i10 & 2) != 0) {
            l10 = food.f7765id;
        }
        Long l11 = l10;
        if ((i10 & 4) != 0) {
            str = food.name;
        }
        String str3 = str;
        if ((i10 & 8) != 0) {
            str2 = food.icon;
        }
        String str4 = str2;
        if ((i10 & 16) != 0) {
            num2 = food.type;
        }
        Integer num4 = num2;
        if ((i10 & 32) != 0) {
            num3 = food.parentId;
        }
        return food.copy(num, l11, str3, str4, num4, num3);
    }

    public final Integer component1() {
        return this.bettingOdds;
    }

    public final Long component2() {
        return this.f7765id;
    }

    public final String component3() {
        return this.name;
    }

    public final String component4() {
        return this.icon;
    }

    public final Integer component5() {
        return this.type;
    }

    public final Integer component6() {
        return this.parentId;
    }

    public final Food copy(Integer num, Long l10, String str, String str2, Integer num2, Integer num3) {
        return new Food(num, l10, str, str2, num2, num3);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Food)) {
            return false;
        }
        Food food = (Food) obj;
        return p.c(this.bettingOdds, food.bettingOdds) && p.c(this.f7765id, food.f7765id) && p.c(this.name, food.name) && p.c(this.icon, food.icon) && p.c(this.type, food.type) && p.c(this.parentId, food.parentId);
    }

    public final Integer getBettingOdds() {
        return this.bettingOdds;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7765id;
    }

    public final String getName() {
        return this.name;
    }

    public final Integer getParentId() {
        return this.parentId;
    }

    public final Integer getType() {
        return this.type;
    }

    public int hashCode() {
        Integer num = this.bettingOdds;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l10 = this.f7765id;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str = this.name;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.icon;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.type;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.parentId;
        return iHashCode5 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        return "Food(bettingOdds=" + this.bettingOdds + ", id=" + this.f7765id + ", name=" + this.name + ", icon=" + this.icon + ", type=" + this.type + ", parentId=" + this.parentId + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeValue(this.bettingOdds);
        parcel.writeValue(this.f7765id);
        parcel.writeString(this.name);
        parcel.writeString(this.icon);
        parcel.writeValue(this.type);
        parcel.writeValue(this.parentId);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Food(Parcel parcel) {
        p.h(parcel, "parcel");
        Class cls = Integer.TYPE;
        Object value = parcel.readValue(cls.getClassLoader());
        Integer num = value instanceof Integer ? (Integer) value : null;
        Object value2 = parcel.readValue(Long.TYPE.getClassLoader());
        Long l10 = value2 instanceof Long ? (Long) value2 : null;
        String string = parcel.readString();
        String string2 = parcel.readString();
        Object value3 = parcel.readValue(cls.getClassLoader());
        Integer num2 = value3 instanceof Integer ? (Integer) value3 : null;
        Object value4 = parcel.readValue(cls.getClassLoader());
        this(num, l10, string, string2, num2, value4 instanceof Integer ? (Integer) value4 : null);
    }
}

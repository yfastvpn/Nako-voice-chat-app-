package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class FirstChargeGiftEntity implements Parcelable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private final String awardIcon;
    private final int awardNum;
    private final int awardType;

    public static final class CREATOR implements Parcelable.Creator<FirstChargeGiftEntity> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public FirstChargeGiftEntity createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new FirstChargeGiftEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public FirstChargeGiftEntity[] newArray(int i10) {
            return new FirstChargeGiftEntity[i10];
        }
    }

    public FirstChargeGiftEntity(int i10, int i11, String str) {
        this.awardType = i10;
        this.awardNum = i11;
        this.awardIcon = str;
    }

    public static /* synthetic */ FirstChargeGiftEntity copy$default(FirstChargeGiftEntity firstChargeGiftEntity, int i10, int i11, String str, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            i10 = firstChargeGiftEntity.awardType;
        }
        if ((i12 & 2) != 0) {
            i11 = firstChargeGiftEntity.awardNum;
        }
        if ((i12 & 4) != 0) {
            str = firstChargeGiftEntity.awardIcon;
        }
        return firstChargeGiftEntity.copy(i10, i11, str);
    }

    public final int component1() {
        return this.awardType;
    }

    public final int component2() {
        return this.awardNum;
    }

    public final String component3() {
        return this.awardIcon;
    }

    public final FirstChargeGiftEntity copy(int i10, int i11, String str) {
        return new FirstChargeGiftEntity(i10, i11, str);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FirstChargeGiftEntity)) {
            return false;
        }
        FirstChargeGiftEntity firstChargeGiftEntity = (FirstChargeGiftEntity) obj;
        return this.awardType == firstChargeGiftEntity.awardType && this.awardNum == firstChargeGiftEntity.awardNum && p.c(this.awardIcon, firstChargeGiftEntity.awardIcon);
    }

    public final String getAwardIcon() {
        return this.awardIcon;
    }

    public final int getAwardNum() {
        return this.awardNum;
    }

    public final int getAwardType() {
        return this.awardType;
    }

    public int hashCode() {
        int i10 = ((this.awardType * 31) + this.awardNum) * 31;
        String str = this.awardIcon;
        return i10 + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return "FirstChargeGiftEntity(awardType=" + this.awardType + ", awardNum=" + this.awardNum + ", awardIcon=" + this.awardIcon + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeInt(this.awardType);
        parcel.writeInt(this.awardNum);
        parcel.writeString(this.awardIcon);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FirstChargeGiftEntity(Parcel parcel) {
        this(parcel.readInt(), parcel.readInt(), parcel.readString());
        p.h(parcel, "parcel");
    }
}

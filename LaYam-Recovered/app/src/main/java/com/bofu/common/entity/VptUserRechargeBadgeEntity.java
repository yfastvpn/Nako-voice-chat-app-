package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class VptUserRechargeBadgeEntity implements Parcelable, Serializable {
    public static final Parcelable.Creator<VptUserRechargeBadgeEntity> CREATOR = new Parcelable.Creator<VptUserRechargeBadgeEntity>() { // from class: com.bofu.common.entity.VptUserRechargeBadgeEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptUserRechargeBadgeEntity createFromParcel(Parcel parcel) {
            return new VptUserRechargeBadgeEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptUserRechargeBadgeEntity[] newArray(int i10) {
            return new VptUserRechargeBadgeEntity[i10];
        }
    };
    private String dayBadgeIcon;
    private String monthBadgeIcon;
    private String weekBadgeIcon;

    public VptUserRechargeBadgeEntity(Parcel parcel) {
        this.dayBadgeIcon = parcel.readString();
        this.weekBadgeIcon = parcel.readString();
        this.monthBadgeIcon = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getDayBadgeIcon() {
        return this.dayBadgeIcon;
    }

    public String getMonthBadgeIcon() {
        return this.monthBadgeIcon;
    }

    public String getWeekBadgeIcon() {
        return this.weekBadgeIcon;
    }

    public void setDayBadgeIcon(String str) {
        this.dayBadgeIcon = str;
    }

    public void setMonthBadgeIcon(String str) {
        this.monthBadgeIcon = str;
    }

    public void setWeekBadgeIcon(String str) {
        this.weekBadgeIcon = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i10) {
        parcel.writeString(this.dayBadgeIcon);
        parcel.writeString(this.weekBadgeIcon);
        parcel.writeString(this.monthBadgeIcon);
    }
}

package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes.dex */
public class VptPurseAllChangeTypeEntity implements Parcelable {
    public static final Parcelable.Creator<VptPurseAllChangeTypeEntity> CREATOR = new Parcelable.Creator<VptPurseAllChangeTypeEntity>() { // from class: com.bofu.chat.layam.entity.VptPurseAllChangeTypeEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptPurseAllChangeTypeEntity createFromParcel(Parcel parcel) {
            return new VptPurseAllChangeTypeEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptPurseAllChangeTypeEntity[] newArray(int i10) {
            return new VptPurseAllChangeTypeEntity[i10];
        }
    };
    private int changeType;
    private String changeTypeLabel;
    private boolean isChoose;

    public VptPurseAllChangeTypeEntity(Parcel parcel) {
        this.isChoose = false;
        this.changeType = parcel.readInt();
        this.changeTypeLabel = parcel.readString();
        this.isChoose = parcel.readByte() != 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getChangeType() {
        return this.changeType;
    }

    public String getChangeTypeLabel() {
        return this.changeTypeLabel;
    }

    public boolean isChoose() {
        return this.isChoose;
    }

    public void setChangeType(int i10) {
        this.changeType = i10;
    }

    public void setChangeTypeLabel(String str) {
        this.changeTypeLabel = str;
    }

    public void setChoose(boolean z10) {
        this.isChoose = z10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i10) {
        parcel.writeInt(this.changeType);
        parcel.writeString(this.changeTypeLabel);
        parcel.writeByte(this.isChoose ? (byte) 1 : (byte) 0);
    }
}

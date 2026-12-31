package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class LanguageListEntity implements Parcelable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private final String code;
    private boolean isSelected;
    private final String name;

    public static final class CREATOR implements Parcelable.Creator<LanguageListEntity> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public LanguageListEntity createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new LanguageListEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public LanguageListEntity[] newArray(int i10) {
            return new LanguageListEntity[i10];
        }
    }

    public LanguageListEntity(String str, String str2, boolean z10) {
        this.code = str;
        this.name = str2;
        this.isSelected = z10;
    }

    public static /* synthetic */ LanguageListEntity copy$default(LanguageListEntity languageListEntity, String str, String str2, boolean z10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = languageListEntity.code;
        }
        if ((i10 & 2) != 0) {
            str2 = languageListEntity.name;
        }
        if ((i10 & 4) != 0) {
            z10 = languageListEntity.isSelected;
        }
        return languageListEntity.copy(str, str2, z10);
    }

    public final String component1() {
        return this.code;
    }

    public final String component2() {
        return this.name;
    }

    public final boolean component3() {
        return this.isSelected;
    }

    public final LanguageListEntity copy(String str, String str2, boolean z10) {
        return new LanguageListEntity(str, str2, z10);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LanguageListEntity)) {
            return false;
        }
        LanguageListEntity languageListEntity = (LanguageListEntity) obj;
        return p.c(this.code, languageListEntity.code) && p.c(this.name, languageListEntity.name) && this.isSelected == languageListEntity.isSelected;
    }

    public final String getCode() {
        return this.code;
    }

    public final String getName() {
        return this.name;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public int hashCode() {
        String str = this.code;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        boolean z10 = this.isSelected;
        ?? r10 = z10;
        if (z10) {
            r10 = 1;
        }
        return iHashCode2 + r10;
    }

    public final boolean isSelected() {
        return this.isSelected;
    }

    public final void setSelected(boolean z10) {
        this.isSelected = z10;
    }

    public String toString() {
        return "LanguageListEntity(code=" + this.code + ", name=" + this.name + ", isSelected=" + this.isSelected + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeString(this.code);
        parcel.writeString(this.name);
        parcel.writeByte(this.isSelected ? (byte) 1 : (byte) 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LanguageListEntity(Parcel parcel) {
        this(parcel.readString(), parcel.readString(), parcel.readByte() != 0);
        p.h(parcel, "parcel");
    }
}

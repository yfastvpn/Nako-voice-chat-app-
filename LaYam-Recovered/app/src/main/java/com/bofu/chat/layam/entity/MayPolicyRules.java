package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MayPolicyRules implements Serializable, Parcelable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private final String maxNumber;
    private final String minNumber;
    private final String rules;
    private final Integer symbol;

    public static final class CREATOR implements Parcelable.Creator<MayPolicyRules> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public MayPolicyRules createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new MayPolicyRules(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public MayPolicyRules[] newArray(int i10) {
            return new MayPolicyRules[i10];
        }
    }

    public MayPolicyRules(String str, String str2, String str3, Integer num) {
        this.maxNumber = str;
        this.minNumber = str2;
        this.rules = str3;
        this.symbol = num;
    }

    public static /* synthetic */ MayPolicyRules copy$default(MayPolicyRules mayPolicyRules, String str, String str2, String str3, Integer num, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = mayPolicyRules.maxNumber;
        }
        if ((i10 & 2) != 0) {
            str2 = mayPolicyRules.minNumber;
        }
        if ((i10 & 4) != 0) {
            str3 = mayPolicyRules.rules;
        }
        if ((i10 & 8) != 0) {
            num = mayPolicyRules.symbol;
        }
        return mayPolicyRules.copy(str, str2, str3, num);
    }

    public final String component1() {
        return this.maxNumber;
    }

    public final String component2() {
        return this.minNumber;
    }

    public final String component3() {
        return this.rules;
    }

    public final Integer component4() {
        return this.symbol;
    }

    public final MayPolicyRules copy(String str, String str2, String str3, Integer num) {
        return new MayPolicyRules(str, str2, str3, num);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MayPolicyRules)) {
            return false;
        }
        MayPolicyRules mayPolicyRules = (MayPolicyRules) obj;
        return p.c(this.maxNumber, mayPolicyRules.maxNumber) && p.c(this.minNumber, mayPolicyRules.minNumber) && p.c(this.rules, mayPolicyRules.rules) && p.c(this.symbol, mayPolicyRules.symbol);
    }

    public final String getMaxNumber() {
        return this.maxNumber;
    }

    public final String getMinNumber() {
        return this.minNumber;
    }

    public final String getRules() {
        return this.rules;
    }

    public final Integer getSymbol() {
        return this.symbol;
    }

    public int hashCode() {
        String str = this.maxNumber;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.minNumber;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.rules;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.symbol;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "MayPolicyRules(maxNumber=" + this.maxNumber + ", minNumber=" + this.minNumber + ", rules=" + this.rules + ", symbol=" + this.symbol + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeString(this.maxNumber);
        parcel.writeString(this.minNumber);
        parcel.writeString(this.rules);
        parcel.writeValue(this.symbol);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MayPolicyRules(Parcel parcel) {
        p.h(parcel, "parcel");
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        Object value = parcel.readValue(Integer.TYPE.getClassLoader());
        this(string, string2, string3, value instanceof Integer ? (Integer) value : null);
    }
}

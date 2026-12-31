package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class PayCountryEntity implements Parcelable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private final String countryCode;
    private final String countryName;
    private String icon;
    private Integer isSelect;
    private final List<PaymentChannelEntity> list;

    public static final class CREATOR implements Parcelable.Creator<PayCountryEntity> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public PayCountryEntity createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new PayCountryEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public PayCountryEntity[] newArray(int i10) {
            return new PayCountryEntity[i10];
        }
    }

    public PayCountryEntity(String str, String str2, Integer num, String str3, List<PaymentChannelEntity> list) {
        this.countryCode = str;
        this.countryName = str2;
        this.isSelect = num;
        this.icon = str3;
        this.list = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PayCountryEntity copy$default(PayCountryEntity payCountryEntity, String str, String str2, Integer num, String str3, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = payCountryEntity.countryCode;
        }
        if ((i10 & 2) != 0) {
            str2 = payCountryEntity.countryName;
        }
        String str4 = str2;
        if ((i10 & 4) != 0) {
            num = payCountryEntity.isSelect;
        }
        Integer num2 = num;
        if ((i10 & 8) != 0) {
            str3 = payCountryEntity.icon;
        }
        String str5 = str3;
        if ((i10 & 16) != 0) {
            list = payCountryEntity.list;
        }
        return payCountryEntity.copy(str, str4, num2, str5, list);
    }

    public final String component1() {
        return this.countryCode;
    }

    public final String component2() {
        return this.countryName;
    }

    public final Integer component3() {
        return this.isSelect;
    }

    public final String component4() {
        return this.icon;
    }

    public final List<PaymentChannelEntity> component5() {
        return this.list;
    }

    public final PayCountryEntity copy(String str, String str2, Integer num, String str3, List<PaymentChannelEntity> list) {
        return new PayCountryEntity(str, str2, num, str3, list);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PayCountryEntity)) {
            return false;
        }
        PayCountryEntity payCountryEntity = (PayCountryEntity) obj;
        return p.c(this.countryCode, payCountryEntity.countryCode) && p.c(this.countryName, payCountryEntity.countryName) && p.c(this.isSelect, payCountryEntity.isSelect) && p.c(this.icon, payCountryEntity.icon) && p.c(this.list, payCountryEntity.list);
    }

    public final String getCountryCode() {
        return this.countryCode;
    }

    public final String getCountryName() {
        return this.countryName;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final List<PaymentChannelEntity> getList() {
        return this.list;
    }

    public int hashCode() {
        String str = this.countryCode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.countryName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.isSelect;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<PaymentChannelEntity> list = this.list;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final Integer isSelect() {
        return this.isSelect;
    }

    public final void setIcon(String str) {
        this.icon = str;
    }

    public final void setSelect(Integer num) {
        this.isSelect = num;
    }

    public String toString() {
        return "PayCountryEntity(countryCode=" + this.countryCode + ", countryName=" + this.countryName + ", isSelect=" + this.isSelect + ", icon=" + this.icon + ", list=" + this.list + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeString(this.countryCode);
        parcel.writeString(this.countryName);
        parcel.writeValue(this.isSelect);
        parcel.writeString(this.icon);
        parcel.writeTypedList(this.list);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PayCountryEntity(Parcel parcel) {
        p.h(parcel, "parcel");
        String string = parcel.readString();
        String string2 = parcel.readString();
        Object value = parcel.readValue(Integer.TYPE.getClassLoader());
        this(string, string2, value instanceof Integer ? (Integer) value : null, parcel.readString(), parcel.createTypedArrayList(PaymentChannelEntity.CREATOR));
    }
}

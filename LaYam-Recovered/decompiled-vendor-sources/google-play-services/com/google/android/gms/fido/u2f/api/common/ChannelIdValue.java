package com.google.android.gms.fido.u2f.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class ChannelIdValue extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ChannelIdValue> CREATOR = new n7.a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ChannelIdValue f17766d = new ChannelIdValue();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ChannelIdValue f17767e = new ChannelIdValue("unavailable");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final ChannelIdValue f17768f = new ChannelIdValue("unused");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ChannelIdValueType f17769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17771c;

    public enum ChannelIdValueType implements Parcelable {
        ABSENT(0),
        STRING(1),
        OBJECT(2);


        @NonNull
        public static final Parcelable.Creator<ChannelIdValueType> CREATOR = new com.google.android.gms.fido.u2f.api.common.a();
        private final int zzb;

        ChannelIdValueType(int i10) {
            this.zzb = i10;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i10) {
            parcel.writeInt(this.zzb);
        }
    }

    public static class a extends Exception {
        public a(int i10) {
            super(String.format("ChannelIdValueType %s not supported", Integer.valueOf(i10)));
        }
    }

    public ChannelIdValue() {
        this.f17769a = ChannelIdValueType.ABSENT;
        this.f17771c = null;
        this.f17770b = null;
    }

    public static ChannelIdValueType p(int i10) throws a {
        for (ChannelIdValueType channelIdValueType : ChannelIdValueType.values()) {
            if (i10 == channelIdValueType.zzb) {
                return channelIdValueType;
            }
        }
        throw new a(i10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChannelIdValue)) {
            return false;
        }
        ChannelIdValue channelIdValue = (ChannelIdValue) obj;
        if (!this.f17769a.equals(channelIdValue.f17769a)) {
            return false;
        }
        int iOrdinal = this.f17769a.ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal == 1) {
            return this.f17770b.equals(channelIdValue.f17770b);
        }
        if (iOrdinal != 2) {
            return false;
        }
        return this.f17771c.equals(channelIdValue.f17771c);
    }

    public int hashCode() {
        int i10;
        int iHashCode;
        int iHashCode2 = this.f17769a.hashCode() + 31;
        int iOrdinal = this.f17769a.ordinal();
        if (iOrdinal == 1) {
            i10 = iHashCode2 * 31;
            iHashCode = this.f17770b.hashCode();
        } else {
            if (iOrdinal != 2) {
                return iHashCode2;
            }
            i10 = iHashCode2 * 31;
            iHashCode = this.f17771c.hashCode();
        }
        return i10 + iHashCode;
    }

    public String k() {
        return this.f17771c;
    }

    public String n() {
        return this.f17770b;
    }

    public int o() {
        return this.f17769a.zzb;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 2, o());
        y6.b.x(parcel, 3, n(), false);
        y6.b.x(parcel, 4, k(), false);
        y6.b.b(parcel, iA);
    }

    public ChannelIdValue(int i10, String str, String str2) {
        try {
            this.f17769a = p(i10);
            this.f17770b = str;
            this.f17771c = str2;
        } catch (a e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public ChannelIdValue(String str) {
        this.f17770b = (String) l.l(str);
        this.f17769a = ChannelIdValueType.STRING;
        this.f17771c = null;
    }
}

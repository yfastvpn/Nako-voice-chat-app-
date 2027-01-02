package com.netease.nimlib.network.b;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class c implements Parcelable, Serializable {
    public static final Parcelable.Creator<c> CREATOR = new Parcelable.Creator<c>() { // from class: com.netease.nimlib.network.b.c.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public c createFromParcel(Parcel parcel) {
            return new c(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public c[] newArray(int i10) {
            return new c[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final boolean f23676a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @Nullable
    private final com.netease.nimlib.network.a.a f23677b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @Nullable
    private final Integer f23678c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Boolean f23679d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Boolean f23680e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Boolean f23681f;

    public c(boolean z10, @Nullable com.netease.nimlib.network.a.a aVar, @Nullable Integer num, Boolean bool, Boolean bool2, Boolean bool3) {
        this.f23676a = z10;
        this.f23677b = aVar;
        this.f23678c = num;
        this.f23679d = bool;
        this.f23680e = bool2;
        this.f23681f = bool3;
    }

    public boolean a() {
        return this.f23676a;
    }

    @Nullable
    public com.netease.nimlib.network.a.a b() {
        return this.f23677b;
    }

    @Nullable
    public Integer c() {
        return this.f23678c;
    }

    public Boolean d() {
        return this.f23679d;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public Boolean e() {
        return this.f23680e;
    }

    public Boolean f() {
        return this.f23681f;
    }

    public String toString() {
        return "NetworkChangeInfo{isConnected=" + this.f23676a + ", networkStatus=" + this.f23677b + ", signalStrength=" + this.f23678c + ", netCapabilityValidated=" + this.f23679d + ", netCapabilityInternet=" + this.f23680e + ", netVPN=" + this.f23681f + '}';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeByte(this.f23676a ? (byte) 1 : (byte) 0);
        if (this.f23677b == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.f23677b.a());
        }
        if (this.f23678c == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.f23678c.intValue());
        }
        parcel.writeByte(this.f23676a ? (byte) 1 : (byte) 0);
        parcel.writeSerializable(this.f23677b);
        if (this.f23678c == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.f23678c.intValue());
        }
        Boolean bool = this.f23679d;
        if (bool == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) (Boolean.TRUE.equals(bool) ? 1 : 2));
        }
        Boolean bool2 = this.f23680e;
        if (bool2 == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) (Boolean.TRUE.equals(bool2) ? 1 : 2));
        }
        Boolean bool3 = this.f23681f;
        if (bool3 == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) (Boolean.TRUE.equals(bool3) ? 1 : 2));
        }
    }

    public c(Parcel parcel) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3 = null;
        this.f23679d = null;
        this.f23680e = null;
        this.f23681f = null;
        this.f23676a = parcel.readByte() != 0;
        if (parcel.readByte() == 0) {
            this.f23677b = null;
        } else {
            this.f23677b = com.netease.nimlib.network.a.a.a(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.f23678c = null;
        } else {
            this.f23678c = Integer.valueOf(parcel.readInt());
        }
        byte b10 = parcel.readByte();
        if (b10 == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(b10 == 1);
        }
        this.f23679d = boolValueOf;
        byte b11 = parcel.readByte();
        if (b11 == 0) {
            boolValueOf2 = null;
        } else {
            boolValueOf2 = Boolean.valueOf(b11 == 1);
        }
        this.f23680e = boolValueOf2;
        byte b12 = parcel.readByte();
        if (b12 != 0) {
            boolValueOf3 = Boolean.valueOf(b12 == 1);
        }
        this.f23681f = boolValueOf3;
    }
}

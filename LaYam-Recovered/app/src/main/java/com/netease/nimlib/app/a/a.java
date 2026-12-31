package com.netease.nimlib.app.a;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class a implements Parcelable, Serializable {
    public static final Parcelable.Creator<a> CREATOR = new Parcelable.Creator<a>() { // from class: com.netease.nimlib.app.a.a.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public a createFromParcel(Parcel parcel) {
            return new a(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public a[] newArray(int i10) {
            return new a[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f21285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final boolean f21286b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f21287c;

    public a(@NonNull a aVar) {
        this.f21285a = aVar.f21285a;
        this.f21286b = aVar.f21286b;
    }

    public long a() {
        return this.f21285a;
    }

    public boolean b() {
        return this.f21286b;
    }

    public long c() {
        return this.f21287c;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        return this.f21285a == aVar.f21285a && this.f21286b == aVar.f21286b && this.f21287c == aVar.f21287c;
    }

    public int hashCode() {
        return Objects.hash(Long.valueOf(this.f21285a), Boolean.valueOf(this.f21286b), Long.valueOf(this.f21287c));
    }

    public String toString() {
        return "AppForeBackgroundInfo{elTime=" + this.f21285a + ", foreground=" + this.f21286b + ", time=" + this.f21287c + '}';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeLong(this.f21285a);
        parcel.writeByte(this.f21286b ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f21287c);
    }

    public void a(boolean z10) {
        this.f21287c = com.netease.nimlib.report.d.a.b(z10, this.f21285a);
    }

    public a(long j10, boolean z10) {
        this.f21285a = j10;
        this.f21286b = z10;
    }

    public a(Parcel parcel) {
        this.f21285a = parcel.readLong();
        this.f21286b = parcel.readByte() != 0;
        this.f21287c = parcel.readLong();
    }
}

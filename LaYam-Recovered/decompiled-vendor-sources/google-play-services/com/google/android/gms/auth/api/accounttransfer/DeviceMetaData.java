package com.google.android.gms.auth.api.accounttransfer;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import n6.e;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class DeviceMetaData extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<DeviceMetaData> CREATOR = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f17159c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17160d;

    public DeviceMetaData(int i10, boolean z10, long j10, boolean z11) {
        this.f17157a = i10;
        this.f17158b = z10;
        this.f17159c = j10;
        this.f17160d = z11;
    }

    public long k() {
        return this.f17159c;
    }

    public boolean n() {
        return this.f17160d;
    }

    public boolean o() {
        return this.f17158b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f17157a);
        b.c(parcel, 2, o());
        b.s(parcel, 3, k());
        b.c(parcel, 4, n());
        b.b(parcel, iA);
    }
}

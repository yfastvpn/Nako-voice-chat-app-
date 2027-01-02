package com.google.android.gms.wallet.wobs;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import n8.i;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class TimeInterval extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<TimeInterval> CREATOR = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f19408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f19409b;

    public TimeInterval(long j10, long j11) {
        this.f19408a = j10;
        this.f19409b = j11;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.s(parcel, 2, this.f19408a);
        b.s(parcel, 3, this.f19409b);
        b.b(parcel, iA);
    }
}

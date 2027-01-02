package com.google.android.gms.common.moduleinstall;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import b7.a;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class ModuleAvailabilityResponse extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ModuleAvailabilityResponse> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17508b;

    public ModuleAvailabilityResponse(boolean z10, int i10) {
        this.f17507a = z10;
        this.f17508b = i10;
    }

    public boolean k() {
        return this.f17507a;
    }

    public int n() {
        return this.f17508b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.c(parcel, 1, k());
        b.n(parcel, 2, n());
        b.b(parcel, iA);
    }
}

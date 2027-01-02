package com.google.android.gms.common.moduleinstall;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import b7.c;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class ModuleInstallResponse extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ModuleInstallResponse> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17511b;

    public ModuleInstallResponse(int i10, boolean z10) {
        this.f17510a = i10;
        this.f17511b = z10;
    }

    public int k() {
        return this.f17510a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, k());
        b.c(parcel, 2, this.f17511b);
        b.b(parcel, iA);
    }
}

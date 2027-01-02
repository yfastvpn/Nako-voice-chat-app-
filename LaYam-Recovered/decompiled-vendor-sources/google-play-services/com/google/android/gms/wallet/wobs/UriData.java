package com.google.android.gms.wallet.wobs;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import n8.j;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class UriData extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<UriData> CREATOR = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19410a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19411b;

    public UriData(String str, String str2) {
        this.f19410a = str;
        this.f19411b = str2;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 2, this.f19410a, false);
        b.x(parcel, 3, this.f19411b, false);
        b.b(parcel, iA);
    }
}

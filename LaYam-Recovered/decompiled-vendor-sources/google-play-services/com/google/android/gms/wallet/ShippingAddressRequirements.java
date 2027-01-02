package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import k8.g;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class ShippingAddressRequirements extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ShippingAddressRequirements> CREATOR = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f19351a;

    public ShippingAddressRequirements(ArrayList arrayList) {
        this.f19351a = arrayList;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.z(parcel, 1, this.f19351a, false);
        b.b(parcel, iA);
    }
}

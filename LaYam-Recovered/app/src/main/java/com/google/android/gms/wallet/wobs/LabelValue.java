package com.google.android.gms.wallet.wobs;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import n8.d;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class LabelValue extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<LabelValue> CREATOR = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19392a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19393b;

    public LabelValue(String str, String str2) {
        this.f19392a = str;
        this.f19393b = str2;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 2, this.f19392a, false);
        b.x(parcel, 3, this.f19393b, false);
        b.b(parcel, iA);
    }
}

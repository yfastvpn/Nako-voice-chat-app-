package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k8.h;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class TransactionInfo extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<TransactionInfo> CREATOR = new h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19352a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19353b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f19354c;

    public TransactionInfo(int i10, String str, String str2) {
        this.f19352a = i10;
        this.f19353b = str;
        this.f19354c = str2;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f19352a);
        b.x(parcel, 2, this.f19353b, false);
        b.x(parcel, 3, this.f19354c, false);
        b.b(parcel, iA);
    }
}

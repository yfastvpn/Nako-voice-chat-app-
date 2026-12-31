package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k8.q;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class InstrumentInfo extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<InstrumentInfo> CREATOR = new q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19279c;

    public InstrumentInfo(String str, String str2, int i10) {
        this.f19277a = str;
        this.f19278b = str2;
        this.f19279c = i10;
    }

    public int k() {
        int i10 = this.f19279c;
        if (i10 == 1 || i10 == 2 || i10 == 3) {
            return i10;
        }
        return 0;
    }

    public String n() {
        return this.f19278b;
    }

    public String o() {
        return this.f19277a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 2, o(), false);
        b.x(parcel, 3, n(), false);
        b.n(parcel, 4, k());
        b.b(parcel, iA);
    }
}

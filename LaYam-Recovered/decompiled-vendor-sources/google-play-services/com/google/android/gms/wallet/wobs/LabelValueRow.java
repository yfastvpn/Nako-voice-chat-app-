package com.google.android.gms.wallet.wobs;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import n8.e;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class LabelValueRow extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<LabelValueRow> CREATOR = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19394a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19395b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f19396c;

    public LabelValueRow(String str, String str2, ArrayList arrayList) {
        this.f19394a = str;
        this.f19395b = str2;
        this.f19396c = arrayList;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 2, this.f19394a, false);
        b.x(parcel, 3, this.f19395b, false);
        b.B(parcel, 4, this.f19396c, false);
        b.b(parcel, iA);
    }
}

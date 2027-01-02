package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import k8.r;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class IsReadyToPayRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<IsReadyToPayRequest> CREATOR = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f19280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f19282c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f19283d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f19284e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f19285f;

    public IsReadyToPayRequest(ArrayList arrayList, String str, String str2, ArrayList arrayList2, boolean z10, String str3) {
        this.f19280a = arrayList;
        this.f19281b = str;
        this.f19282c = str2;
        this.f19283d = arrayList2;
        this.f19284e = z10;
        this.f19285f = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.p(parcel, 2, this.f19280a, false);
        b.x(parcel, 4, this.f19281b, false);
        b.x(parcel, 5, this.f19282c, false);
        b.p(parcel, 6, this.f19283d, false);
        b.c(parcel, 7, this.f19284e);
        b.x(parcel, 8, this.f19285f, false);
        b.b(parcel, iA);
    }
}

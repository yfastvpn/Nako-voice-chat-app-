package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import k8.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class CardRequirements extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<CardRequirements> CREATOR = new l();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f19248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19250c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19251d;

    public CardRequirements(ArrayList arrayList, boolean z10, boolean z11, int i10) {
        this.f19248a = arrayList;
        this.f19249b = z10;
        this.f19250c = z11;
        this.f19251d = i10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.p(parcel, 1, this.f19248a, false);
        b.c(parcel, 2, this.f19249b);
        b.c(parcel, 3, this.f19250c);
        b.n(parcel, 4, this.f19251d);
        b.b(parcel, iA);
    }
}

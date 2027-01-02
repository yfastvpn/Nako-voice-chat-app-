package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.List;
import x6.s;

/* JADX INFO: loaded from: classes3.dex */
public class TelemetryData extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<TelemetryData> CREATOR = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17487a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f17488b;

    public TelemetryData(int i10, List list) {
        this.f17487a = i10;
        this.f17488b = list;
    }

    public final int k() {
        return this.f17487a;
    }

    public final List n() {
        return this.f17488b;
    }

    public final void o(MethodInvocation methodInvocation) {
        if (this.f17488b == null) {
            this.f17488b = new ArrayList();
        }
        this.f17488b.add(methodInvocation);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, this.f17487a);
        y6.b.B(parcel, 2, this.f17488b, false);
        y6.b.b(parcel, iA);
    }
}

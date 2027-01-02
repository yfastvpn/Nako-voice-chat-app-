package com.google.android.gms.auth;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import l6.c;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class AccountChangeEventsResponse extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<AccountChangeEventsResponse> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f17149b;

    public AccountChangeEventsResponse(int i10, List list) {
        this.f17148a = i10;
        this.f17149b = (List) l.l(list);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f17148a);
        b.B(parcel, 2, this.f17149b, false);
        b.b(parcel, iA);
    }
}

package com.google.android.gms.cloudmessaging;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import t6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class CloudMessage extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<CloudMessage> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Intent f17340a;

    public CloudMessage(Intent intent) {
        this.f17340a = intent;
    }

    public Intent k() {
        return this.f17340a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 1, this.f17340a, i10, false);
        y6.b.b(parcel, iA);
    }
}

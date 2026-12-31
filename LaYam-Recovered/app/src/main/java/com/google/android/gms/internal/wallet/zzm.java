package com.google.android.gms.internal.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import android.widget.RemoteViews;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x7.e;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzm extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzm> CREATOR = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String[] f18941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f18942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public RemoteViews f18943c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f18944d;

    public zzm(String[] strArr, int[] iArr, RemoteViews remoteViews, byte[] bArr) {
        this.f18941a = strArr;
        this.f18942b = iArr;
        this.f18943c = remoteViews;
        this.f18944d = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.y(parcel, 1, this.f18941a, false);
        b.o(parcel, 2, this.f18942b, false);
        b.v(parcel, 3, this.f18943c, i10, false);
        b.g(parcel, 4, this.f18944d, false);
        b.b(parcel, iA);
    }
}

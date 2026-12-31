package com.google.android.gms.common;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k7.d;
import u6.c0;
import u6.v;
import u6.w;
import x6.r1;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzs> CREATOR = new c0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17588a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f17589b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17590c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17591d;

    public zzs(String str, v vVar, boolean z10, boolean z11) {
        this.f17588a = str;
        this.f17589b = vVar;
        this.f17590c = z10;
        this.f17591d = z11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        String str = this.f17588a;
        int iA = b.a(parcel);
        b.x(parcel, 1, str, false);
        v vVar = this.f17589b;
        if (vVar == null) {
            Log.w("GoogleCertificatesQuery", "certificate binder is null");
            vVar = null;
        }
        b.m(parcel, 2, vVar, false);
        b.c(parcel, 3, this.f17590c);
        b.c(parcel, 4, this.f17591d);
        b.b(parcel, iA);
    }

    public zzs(String str, IBinder iBinder, boolean z10, boolean z11) {
        this.f17588a = str;
        w wVar = null;
        if (iBinder != null) {
            try {
                k7.b bVarA = r1.k(iBinder).a();
                byte[] bArr = bVarA == null ? null : (byte[]) d.n0(bVarA);
                if (bArr != null) {
                    wVar = new w(bArr);
                } else {
                    Log.e("GoogleCertificatesQuery", "Could not unwrap certificate");
                }
            } catch (RemoteException e10) {
                Log.e("GoogleCertificatesQuery", "Could not unwrap certificate", e10);
            }
        }
        this.f17589b = wVar;
        this.f17590c = z10;
        this.f17591d = z11;
    }
}

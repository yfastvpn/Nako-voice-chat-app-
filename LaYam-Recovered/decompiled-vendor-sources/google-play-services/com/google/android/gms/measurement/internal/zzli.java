package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import f8.pa;
import f8.qa;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class zzli extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzli> CREATOR = new pa();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19203b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f19204c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Long f19205d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f19206e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f19207f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Double f19208g;

    public zzli(int i10, String str, long j10, Long l10, Float f10, String str2, String str3, Double d10) {
        this.f19202a = i10;
        this.f19203b = str;
        this.f19204c = j10;
        this.f19205d = l10;
        if (i10 == 1) {
            this.f19208g = f10 != null ? Double.valueOf(f10.doubleValue()) : null;
        } else {
            this.f19208g = d10;
        }
        this.f19206e = str2;
        this.f19207f = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        pa.a(this, parcel, i10);
    }

    public final Object zza() {
        Long l10 = this.f19205d;
        if (l10 != null) {
            return l10;
        }
        Double d10 = this.f19208g;
        if (d10 != null) {
            return d10;
        }
        String str = this.f19206e;
        if (str != null) {
            return str;
        }
        return null;
    }

    public zzli(qa qaVar) {
        this(qaVar.f27466c, qaVar.f27467d, qaVar.f27468e, qaVar.f27465b);
    }

    public zzli(String str, long j10, Object obj, String str2) {
        l.f(str);
        this.f19202a = 2;
        this.f19203b = str;
        this.f19204c = j10;
        this.f19207f = str2;
        if (obj == null) {
            this.f19205d = null;
            this.f19208g = null;
            this.f19206e = null;
            return;
        }
        if (obj instanceof Long) {
            this.f19205d = (Long) obj;
            this.f19208g = null;
            this.f19206e = null;
        } else if (obj instanceof String) {
            this.f19205d = null;
            this.f19208g = null;
            this.f19206e = (String) obj;
        } else {
            if (obj instanceof Double) {
                this.f19205d = null;
                this.f19208g = (Double) obj;
                this.f19206e = null;
                return;
            }
            throw new IllegalArgumentException("User attribute given of un-supported type");
        }
    }
}

package com.google.android.gms.common.moduleinstall;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import b7.d;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class ModuleInstallStatusUpdate extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ModuleInstallStatusUpdate> CREATOR = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17513b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f17514c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Long f17515d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f17516e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f17517f;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final long f17518a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f17519b;

        public a(long j10, long j11) {
            l.o(j11);
            this.f17518a = j10;
            this.f17519b = j11;
        }
    }

    public ModuleInstallStatusUpdate(int i10, int i11, Long l10, Long l11, int i12) {
        this.f17512a = i10;
        this.f17513b = i11;
        this.f17514c = l10;
        this.f17515d = l11;
        this.f17516e = i12;
        this.f17517f = (l10 == null || l11 == null || l11.longValue() == 0) ? null : new a(l10.longValue(), l11.longValue());
    }

    public int k() {
        return this.f17516e;
    }

    public int n() {
        return this.f17513b;
    }

    public int o() {
        return this.f17512a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, o());
        b.n(parcel, 2, n());
        b.t(parcel, 3, this.f17514c, false);
        b.t(parcel, 4, this.f17515d, false);
        b.n(parcel, 5, k());
        b.b(parcel, iA);
    }
}

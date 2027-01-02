package com.google.android.gms.common.stats;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import g7.b;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class WakeLockEvent extends StatsEvent {

    @NonNull
    public static final Parcelable.Creator<WakeLockEvent> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f17564b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17565c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17566d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f17567e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17568f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f17569g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f17570h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f17571i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f17572j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f17573k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f17574l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f17575m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f17576n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f17577o;

    public WakeLockEvent(int i10, long j10, int i11, String str, int i12, List list, String str2, long j11, int i13, String str3, String str4, float f10, long j12, String str5, boolean z10) {
        this.f17563a = i10;
        this.f17564b = j10;
        this.f17565c = i11;
        this.f17566d = str;
        this.f17567e = str3;
        this.f17568f = str5;
        this.f17569g = i12;
        this.f17570h = list;
        this.f17571i = str2;
        this.f17572j = j11;
        this.f17573k = i13;
        this.f17574l = str4;
        this.f17575m = f10;
        this.f17576n = j12;
        this.f17577o = z10;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final int k() {
        return this.f17565c;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final long n() {
        return this.f17564b;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final String o() {
        List list = this.f17570h;
        String strJoin = list == null ? "" : TextUtils.join(",", list);
        int i10 = this.f17573k;
        String str = this.f17567e;
        String str2 = this.f17574l;
        float f10 = this.f17575m;
        String str3 = this.f17568f;
        int i11 = this.f17569g;
        String str4 = this.f17566d;
        boolean z10 = this.f17577o;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("\t");
        sb2.append(str4);
        sb2.append("\t");
        sb2.append(i11);
        sb2.append("\t");
        sb2.append(strJoin);
        sb2.append("\t");
        sb2.append(i10);
        sb2.append("\t");
        if (str == null) {
            str = "";
        }
        sb2.append(str);
        sb2.append("\t");
        if (str2 == null) {
            str2 = "";
        }
        sb2.append(str2);
        sb2.append("\t");
        sb2.append(f10);
        sb2.append("\t");
        sb2.append(str3 != null ? str3 : "");
        sb2.append("\t");
        sb2.append(z10);
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, this.f17563a);
        y6.b.s(parcel, 2, this.f17564b);
        y6.b.x(parcel, 4, this.f17566d, false);
        y6.b.n(parcel, 5, this.f17569g);
        y6.b.z(parcel, 6, this.f17570h, false);
        y6.b.s(parcel, 8, this.f17572j);
        y6.b.x(parcel, 10, this.f17567e, false);
        y6.b.n(parcel, 11, this.f17565c);
        y6.b.x(parcel, 12, this.f17571i, false);
        y6.b.x(parcel, 13, this.f17574l, false);
        y6.b.n(parcel, 14, this.f17573k);
        y6.b.k(parcel, 15, this.f17575m);
        y6.b.s(parcel, 16, this.f17576n);
        y6.b.x(parcel, 17, this.f17568f, false);
        y6.b.c(parcel, 18, this.f17577o);
        y6.b.b(parcel, iA);
    }
}

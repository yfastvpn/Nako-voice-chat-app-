package com.google.android.gms.auth;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import l6.a;
import x6.j;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class AccountChangeEvent extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<AccountChangeEvent> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17138a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f17139b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17140c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f17141d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f17142e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17143f;

    public AccountChangeEvent(int i10, long j10, String str, int i11, int i12, String str2) {
        this.f17138a = i10;
        this.f17139b = j10;
        this.f17140c = (String) l.l(str);
        this.f17141d = i11;
        this.f17142e = i12;
        this.f17143f = str2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AccountChangeEvent)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        AccountChangeEvent accountChangeEvent = (AccountChangeEvent) obj;
        return this.f17138a == accountChangeEvent.f17138a && this.f17139b == accountChangeEvent.f17139b && j.a(this.f17140c, accountChangeEvent.f17140c) && this.f17141d == accountChangeEvent.f17141d && this.f17142e == accountChangeEvent.f17142e && j.a(this.f17143f, accountChangeEvent.f17143f);
    }

    public int hashCode() {
        return j.b(Integer.valueOf(this.f17138a), Long.valueOf(this.f17139b), this.f17140c, Integer.valueOf(this.f17141d), Integer.valueOf(this.f17142e), this.f17143f);
    }

    public String toString() {
        String str;
        int i10 = this.f17141d;
        if (i10 == 1) {
            str = "ADDED";
        } else if (i10 == 2) {
            str = "REMOVED";
        } else if (i10 != 3) {
            str = i10 != 4 ? GrsBaseInfo.CountryCodeSource.UNKNOWN : "RENAMED_TO";
        } else {
            str = "RENAMED_FROM";
        }
        return "AccountChangeEvent {accountName = " + this.f17140c + ", changeType = " + str + ", changeData = " + this.f17143f + ", eventIndex = " + this.f17142e + "}";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f17138a);
        b.s(parcel, 2, this.f17139b);
        b.x(parcel, 3, this.f17140c, false);
        b.n(parcel, 4, this.f17141d);
        b.n(parcel, 5, this.f17142e);
        b.x(parcel, 6, this.f17143f, false);
        b.b(parcel, iA);
    }
}

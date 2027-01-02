package com.google.android.gms.auth;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import l6.d;
import x6.j;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class TokenData extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<TokenData> CREATOR = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f17152c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17153d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17154e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f17155f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f17156g;

    public TokenData(int i10, String str, Long l10, boolean z10, boolean z11, List list, String str2) {
        this.f17150a = i10;
        this.f17151b = l.f(str);
        this.f17152c = l10;
        this.f17153d = z10;
        this.f17154e = z11;
        this.f17155f = list;
        this.f17156g = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof TokenData)) {
            return false;
        }
        TokenData tokenData = (TokenData) obj;
        return TextUtils.equals(this.f17151b, tokenData.f17151b) && j.a(this.f17152c, tokenData.f17152c) && this.f17153d == tokenData.f17153d && this.f17154e == tokenData.f17154e && j.a(this.f17155f, tokenData.f17155f) && j.a(this.f17156g, tokenData.f17156g);
    }

    public final int hashCode() {
        return j.b(this.f17151b, this.f17152c, Boolean.valueOf(this.f17153d), Boolean.valueOf(this.f17154e), this.f17155f, this.f17156g);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f17150a);
        b.x(parcel, 2, this.f17151b, false);
        b.t(parcel, 3, this.f17152c, false);
        b.c(parcel, 4, this.f17153d);
        b.c(parcel, 5, this.f17154e);
        b.z(parcel, 6, this.f17155f, false);
        b.x(parcel, 7, this.f17156g, false);
        b.b(parcel, iA);
    }
}

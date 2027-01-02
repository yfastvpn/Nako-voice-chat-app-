package com.google.android.gms.auth.api.identity;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import o6.f;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public class SaveAccountLinkingTokenRequest extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<SaveAccountLinkingTokenRequest> CREATOR = new f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PendingIntent f17239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17240b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17241c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f17242d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f17243e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f17244f;

    public SaveAccountLinkingTokenRequest(PendingIntent pendingIntent, String str, String str2, List list, String str3, int i10) {
        this.f17239a = pendingIntent;
        this.f17240b = str;
        this.f17241c = str2;
        this.f17242d = list;
        this.f17243e = str3;
        this.f17244f = i10;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof SaveAccountLinkingTokenRequest)) {
            return false;
        }
        SaveAccountLinkingTokenRequest saveAccountLinkingTokenRequest = (SaveAccountLinkingTokenRequest) obj;
        return this.f17242d.size() == saveAccountLinkingTokenRequest.f17242d.size() && this.f17242d.containsAll(saveAccountLinkingTokenRequest.f17242d) && j.a(this.f17239a, saveAccountLinkingTokenRequest.f17239a) && j.a(this.f17240b, saveAccountLinkingTokenRequest.f17240b) && j.a(this.f17241c, saveAccountLinkingTokenRequest.f17241c) && j.a(this.f17243e, saveAccountLinkingTokenRequest.f17243e) && this.f17244f == saveAccountLinkingTokenRequest.f17244f;
    }

    public int hashCode() {
        return j.b(this.f17239a, this.f17240b, this.f17241c, this.f17242d, this.f17243e);
    }

    public PendingIntent k() {
        return this.f17239a;
    }

    public List n() {
        return this.f17242d;
    }

    public String o() {
        return this.f17241c;
    }

    public String p() {
        return this.f17240b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 1, k(), i10, false);
        y6.b.x(parcel, 2, p(), false);
        y6.b.x(parcel, 3, o(), false);
        y6.b.z(parcel, 4, n(), false);
        y6.b.x(parcel, 5, this.f17243e, false);
        y6.b.n(parcel, 6, this.f17244f);
        y6.b.b(parcel, iA);
    }
}

package com.google.android.gms.fido.u2f.api.common;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import n7.i;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class SignRequestParams extends RequestParams {

    @NonNull
    public static final Parcelable.Creator<SignRequestParams> CREATOR = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f17812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Double f17813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Uri f17814c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f17815d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f17816e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ChannelIdValue f17817f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f17818g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Set f17819h;

    public SignRequestParams(Integer num, Double d10, Uri uri, byte[] bArr, List list, ChannelIdValue channelIdValue, String str) {
        this.f17812a = num;
        this.f17813b = d10;
        this.f17814c = uri;
        this.f17815d = bArr;
        l.b((list == null || list.isEmpty()) ? false : true, "registeredKeys must not be null or empty");
        this.f17816e = list;
        this.f17817f = channelIdValue;
        HashSet hashSet = new HashSet();
        if (uri != null) {
            hashSet.add(uri);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            RegisteredKey registeredKey = (RegisteredKey) it.next();
            l.b((registeredKey.k() == null && uri == null) ? false : true, "registered key has null appId and no request appId is provided");
            registeredKey.n();
            l.b(true, "register request has null challenge and no default challenge isprovided");
            if (registeredKey.k() != null) {
                hashSet.add(Uri.parse(registeredKey.k()));
            }
        }
        this.f17819h = hashSet;
        l.b(str == null || str.length() <= 80, "Display Hint cannot be longer than 80 characters");
        this.f17818g = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SignRequestParams)) {
            return false;
        }
        SignRequestParams signRequestParams = (SignRequestParams) obj;
        return j.a(this.f17812a, signRequestParams.f17812a) && j.a(this.f17813b, signRequestParams.f17813b) && j.a(this.f17814c, signRequestParams.f17814c) && Arrays.equals(this.f17815d, signRequestParams.f17815d) && this.f17816e.containsAll(signRequestParams.f17816e) && signRequestParams.f17816e.containsAll(this.f17816e) && j.a(this.f17817f, signRequestParams.f17817f) && j.a(this.f17818g, signRequestParams.f17818g);
    }

    public int hashCode() {
        return j.b(this.f17812a, this.f17814c, this.f17813b, this.f17816e, this.f17817f, this.f17818g, Integer.valueOf(Arrays.hashCode(this.f17815d)));
    }

    public Uri k() {
        return this.f17814c;
    }

    public ChannelIdValue n() {
        return this.f17817f;
    }

    public byte[] o() {
        return this.f17815d;
    }

    public String p() {
        return this.f17818g;
    }

    public List q() {
        return this.f17816e;
    }

    public Integer r() {
        return this.f17812a;
    }

    public Double s() {
        return this.f17813b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.q(parcel, 2, r(), false);
        y6.b.j(parcel, 3, s(), false);
        y6.b.v(parcel, 4, k(), i10, false);
        y6.b.g(parcel, 5, o(), false);
        y6.b.B(parcel, 6, q(), false);
        y6.b.v(parcel, 7, n(), i10, false);
        y6.b.x(parcel, 8, p(), false);
        y6.b.b(parcel, iA);
    }
}

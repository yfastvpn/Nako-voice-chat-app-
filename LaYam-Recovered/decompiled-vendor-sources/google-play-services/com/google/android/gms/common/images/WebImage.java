package com.google.android.gms.common.images;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Locale;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public final class WebImage extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<WebImage> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f17439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17440c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f17441d;

    public WebImage(int i10, Uri uri, int i11, int i12) {
        this.f17438a = i10;
        this.f17439b = uri;
        this.f17440c = i11;
        this.f17441d = i12;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof WebImage)) {
            WebImage webImage = (WebImage) obj;
            if (j.a(this.f17439b, webImage.f17439b) && this.f17440c == webImage.f17440c && this.f17441d == webImage.f17441d) {
                return true;
            }
        }
        return false;
    }

    public int getHeight() {
        return this.f17441d;
    }

    public int getWidth() {
        return this.f17440c;
    }

    public int hashCode() {
        return j.b(this.f17439b, Integer.valueOf(this.f17440c), Integer.valueOf(this.f17441d));
    }

    public Uri k() {
        return this.f17439b;
    }

    public String toString() {
        return String.format(Locale.US, "Image %dx%d %s", Integer.valueOf(this.f17440c), Integer.valueOf(this.f17441d), this.f17439b.toString());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17438a;
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, i11);
        y6.b.v(parcel, 2, k(), i10, false);
        y6.b.n(parcel, 3, getWidth());
        y6.b.n(parcel, 4, getHeight());
        y6.b.b(parcel, iA);
    }
}

package com.google.android.gms.wallet.button;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import l8.a;
import x6.j;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class ButtonOptions extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<ButtonOptions> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19355a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19356b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19357c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f19358d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f19359e = false;

    public ButtonOptions(int i10, int i11, int i12, String str) {
        this.f19355a = ((Integer) l.l(Integer.valueOf(i10))).intValue();
        this.f19356b = ((Integer) l.l(Integer.valueOf(i11))).intValue();
        this.f19357c = ((Integer) l.l(Integer.valueOf(i12))).intValue();
        this.f19358d = (String) l.l(str);
    }

    public boolean equals(Object obj) {
        if (obj instanceof ButtonOptions) {
            ButtonOptions buttonOptions = (ButtonOptions) obj;
            if (j.a(Integer.valueOf(this.f19355a), Integer.valueOf(buttonOptions.f19355a)) && j.a(Integer.valueOf(this.f19356b), Integer.valueOf(buttonOptions.f19356b)) && j.a(Integer.valueOf(this.f19357c), Integer.valueOf(buttonOptions.f19357c)) && j.a(this.f19358d, buttonOptions.f19358d)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return j.b(Integer.valueOf(this.f19355a));
    }

    public String k() {
        return this.f19358d;
    }

    public int n() {
        return this.f19356b;
    }

    public int o() {
        return this.f19355a;
    }

    public int p() {
        return this.f19357c;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, o());
        b.n(parcel, 2, n());
        b.n(parcel, 3, p());
        b.x(parcel, 4, k(), false);
        b.b(parcel, iA);
    }
}

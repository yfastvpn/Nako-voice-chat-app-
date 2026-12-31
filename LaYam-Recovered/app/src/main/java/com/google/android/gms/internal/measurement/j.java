package com.google.android.gms.internal.measurement;

import androidx.exifinterface.media.ExifInterface;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Double f18166a;

    public j(Double d10) {
        if (d10 == null) {
            this.f18166a = Double.valueOf(Double.NaN);
        } else {
            this.f18166a = d10;
        }
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final r a() {
        return new j(this.f18166a);
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final String c() {
        if (Double.isNaN(this.f18166a.doubleValue())) {
            return "NaN";
        }
        if (Double.isInfinite(this.f18166a.doubleValue())) {
            return this.f18166a.doubleValue() > 0.0d ? "Infinity" : "-Infinity";
        }
        BigDecimal bigDecimalA = i.a(BigDecimal.valueOf(this.f18166a.doubleValue()));
        DecimalFormat decimalFormat = new DecimalFormat("0E0");
        decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        decimalFormat.setMinimumFractionDigits((bigDecimalA.scale() > 0 ? bigDecimalA.precision() : bigDecimalA.scale()) - 1);
        String str = decimalFormat.format(bigDecimalA);
        int iIndexOf = str.indexOf(ExifInterface.LONGITUDE_EAST);
        if (iIndexOf <= 0) {
            return str;
        }
        int i10 = Integer.parseInt(str.substring(iIndexOf + 1));
        return ((i10 >= 0 || i10 <= -7) && (i10 < 0 || i10 >= 21)) ? str.replace("E-", "e-").replace(ExifInterface.LONGITUDE_EAST, "e+") : bigDecimalA.toPlainString();
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Iterator e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof j) {
            return this.f18166a.equals(((j) obj).f18166a);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final r f(String str, s4 s4Var, List list) {
        if ("toString".equals(str)) {
            return new v(c());
        }
        throw new IllegalArgumentException(String.format("%s.%s is not a function.", c(), str));
    }

    public final int hashCode() {
        return this.f18166a.hashCode();
    }

    public final String toString() {
        return c();
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Boolean zzg() {
        boolean z10 = false;
        if (!Double.isNaN(this.f18166a.doubleValue()) && this.f18166a.doubleValue() != 0.0d) {
            z10 = true;
        }
        return Boolean.valueOf(z10);
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Double zzh() {
        return this.f18166a;
    }
}

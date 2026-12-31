package com.bofu.library.utils;

import com.facebook.appevents.AppEventsConstants;
import java.text.NumberFormat;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f15320a = new i();

    public static final String a(double d10) {
        return f15320a.e(d10);
    }

    public static final String b(int i10) {
        return f15320a.f(i10);
    }

    public static final String c(long j10) {
        return f15320a.f(j10);
    }

    public static final String d(String amount) {
        kotlin.jvm.internal.p.h(amount, "amount");
        try {
            if (kotlin.text.t.t(amount)) {
                return AppEventsConstants.EVENT_PARAM_VALUE_NO;
            }
            return f15320a.e(Double.parseDouble(amount));
        } catch (NumberFormatException unused) {
            return amount;
        }
    }

    public static final String g(double d10) {
        kotlin.jvm.internal.h0 h0Var = kotlin.jvm.internal.h0.f28821a;
        String str = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d10)}, 1));
        kotlin.jvm.internal.p.g(str, "format(...)");
        return str;
    }

    public final String e(double d10) {
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.US);
        kotlin.jvm.internal.p.g(numberFormat, "getInstance(Locale.US)");
        numberFormat.setMinimumFractionDigits(0);
        numberFormat.setMaximumFractionDigits(2);
        String str = numberFormat.format(d10);
        kotlin.jvm.internal.p.g(str, "formatter.format(amount)");
        return str;
    }

    public final String f(long j10) {
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.US);
        kotlin.jvm.internal.p.g(numberFormat, "getInstance(Locale.US)");
        numberFormat.setMinimumFractionDigits(0);
        numberFormat.setMaximumFractionDigits(2);
        String str = numberFormat.format(j10);
        kotlin.jvm.internal.p.g(str, "formatter.format(amount)");
        return str;
    }
}

package com.google.android.gms.internal.play_billing;

import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f18905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f18906b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f18907c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f18908d;

    public y(b0 b0Var) {
        w.c(b0Var, "ticker");
        this.f18905a = b0Var;
    }

    public static y b(b0 b0Var) {
        y yVar = new y(b0Var);
        yVar.e();
        return yVar;
    }

    public static y c(b0 b0Var) {
        return new y(b0Var);
    }

    public final long a(TimeUnit timeUnit) {
        return timeUnit.convert(h(), TimeUnit.NANOSECONDS);
    }

    public final y d() {
        this.f18907c = 0L;
        this.f18906b = false;
        return this;
    }

    public final y e() {
        w.e(!this.f18906b, "This stopwatch is already running.");
        this.f18906b = true;
        this.f18908d = this.f18905a.a();
        return this;
    }

    public final y f() {
        long jA = this.f18905a.a();
        w.e(this.f18906b, "This stopwatch is already stopped.");
        this.f18906b = false;
        this.f18907c += jA - this.f18908d;
        return this;
    }

    public final boolean g() {
        return this.f18906b;
    }

    public final long h() {
        return this.f18906b ? (this.f18905a.a() - this.f18908d) + this.f18907c : this.f18907c;
    }

    public final String toString() {
        String str;
        long jH = h();
        TimeUnit timeUnit = TimeUnit.DAYS;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (timeUnit.convert(jH, timeUnit2) <= 0) {
            timeUnit = TimeUnit.HOURS;
            if (timeUnit.convert(jH, timeUnit2) <= 0) {
                timeUnit = TimeUnit.MINUTES;
                if (timeUnit.convert(jH, timeUnit2) <= 0) {
                    timeUnit = TimeUnit.SECONDS;
                    if (timeUnit.convert(jH, timeUnit2) <= 0) {
                        timeUnit = TimeUnit.MILLISECONDS;
                        if (timeUnit.convert(jH, timeUnit2) <= 0) {
                            timeUnit = TimeUnit.MICROSECONDS;
                            if (timeUnit.convert(jH, timeUnit2) <= 0) {
                                timeUnit = timeUnit2;
                            }
                        }
                    }
                }
            }
        }
        String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jH / timeUnit2.convert(1L, timeUnit)));
        switch (x.f18900a[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case 4:
                str = "s";
                break;
            case 5:
                str = "min";
                break;
            case 6:
                str = "h";
                break;
            case 7:
                str = "d";
                break;
            default:
                throw new AssertionError();
        }
        return str2 + " " + str;
    }
}

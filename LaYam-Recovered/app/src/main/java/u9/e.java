package u9;

import java.util.concurrent.TimeUnit;
import s9.o;

/* JADX INFO: loaded from: classes3.dex */
public class e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f31948d = TimeUnit.HOURS.toMillis(24);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f31949e = TimeUnit.MINUTES.toMillis(30);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f31950a = o.c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f31951b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f31952c;

    public static boolean c(int i10) {
        return i10 == 429 || (i10 >= 500 && i10 < 600);
    }

    public static boolean d(int i10) {
        return (i10 >= 200 && i10 < 300) || i10 == 401 || i10 == 404;
    }

    public final synchronized long a(int i10) {
        if (c(i10)) {
            return (long) Math.min(Math.pow(2.0d, this.f31952c) + this.f31950a.e(), f31949e);
        }
        return f31948d;
    }

    public synchronized boolean b() {
        return this.f31952c == 0 || this.f31950a.a() > this.f31951b;
    }

    public final synchronized void e() {
        this.f31952c = 0;
    }

    public synchronized void f(int i10) {
        if (d(i10)) {
            e();
            return;
        }
        this.f31952c++;
        this.f31951b = this.f31950a.a() + a(i10);
    }
}

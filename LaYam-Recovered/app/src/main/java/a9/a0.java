package a9;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicInteger f93a = new AtomicInteger();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicInteger f94b = new AtomicInteger();

    public void a() {
        this.f94b.getAndIncrement();
    }

    public void b() {
        this.f93a.getAndIncrement();
    }

    public void c() {
        this.f94b.set(0);
    }
}

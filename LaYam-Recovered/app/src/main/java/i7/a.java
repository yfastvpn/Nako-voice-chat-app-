package i7;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class a implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f28244a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ThreadFactory f28245b = Executors.defaultThreadFactory();

    public a(String str) {
        l.m(str, "Name must not be null");
        this.f28244a = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.f28245b.newThread(new b(runnable, 0));
        threadNewThread.setName(this.f28244a);
        return threadNewThread;
    }
}

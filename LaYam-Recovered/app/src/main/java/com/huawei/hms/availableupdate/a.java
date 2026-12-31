package com.huawei.hms.availableupdate;

import android.app.Activity;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f19987c = new a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Object f19988d = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final AtomicBoolean f19989a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<Activity> f19990b = new ArrayList(1);

    public void a(Activity activity) {
        synchronized (f19988d) {
            try {
                for (Activity activity2 : this.f19990b) {
                    if (activity2 != null && activity2 != activity && !activity2.isFinishing()) {
                        activity2.finish();
                    }
                }
                this.f19990b.add(activity);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b(Activity activity) {
        synchronized (f19988d) {
            this.f19990b.remove(activity);
        }
    }

    public void a(boolean z10) {
        this.f19989a.set(z10);
    }

    public AtomicBoolean a() {
        return this.f19989a;
    }
}

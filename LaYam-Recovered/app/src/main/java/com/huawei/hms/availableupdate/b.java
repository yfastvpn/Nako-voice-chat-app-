package com.huawei.hms.availableupdate;

import android.app.Activity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f19991b = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f19992c = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final List<Activity> f19993a = new ArrayList(1);

    public void a(Activity activity) {
        synchronized (f19992c) {
            try {
                for (Activity activity2 : this.f19993a) {
                    if (activity2 != null && activity2 != activity && !activity2.isFinishing()) {
                        activity2.finish();
                    }
                }
                this.f19993a.add(activity);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b(Activity activity) {
        synchronized (f19992c) {
            this.f19993a.remove(activity);
        }
    }
}

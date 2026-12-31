package com.huawei.hms.stats;

import android.os.Handler;
import android.os.Looper;
import androidx.work.WorkRequest;
import com.huawei.hms.support.hianalytics.HiAnalyticsUtils;
import com.huawei.hms.support.log.HMSLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final a f20525f = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Object f20526a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f20527b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final List<Runnable> f20528c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Handler f20529d = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Runnable f20530e = new RunnableC0107a();

    /* JADX INFO: renamed from: com.huawei.hms.stats.a$a, reason: collision with other inner class name */
    public class RunnableC0107a implements Runnable {
        public RunnableC0107a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HMSLog.i("AnalyticsCacheManager", "Timeout execCacheBi.");
            if (HiAnalyticsUtils.getInstance().getInitFlag()) {
                a.this.b();
            } else {
                a.this.a();
            }
        }
    }

    private a() {
    }

    public static a c() {
        return f20525f;
    }

    public void a(Runnable runnable) {
        synchronized (this.f20526a) {
            try {
                if (runnable == null) {
                    return;
                }
                if (this.f20527b) {
                    return;
                }
                if (this.f20528c.size() >= 60) {
                    return;
                }
                this.f20528c.add(runnable);
                this.f20529d.removeCallbacks(this.f20530e);
                this.f20529d.postDelayed(this.f20530e, WorkRequest.MIN_BACKOFF_MILLIS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b() {
        synchronized (this.f20526a) {
            HMSLog.i("AnalyticsCacheManager", "execCacheBi: cache size: " + this.f20528c.size());
            this.f20527b = true;
            try {
                Iterator<Runnable> it = this.f20528c.iterator();
                while (it.hasNext()) {
                    it.next().run();
                    it.remove();
                }
            } catch (Throwable th) {
                HMSLog.e("AnalyticsCacheManager", "<execCacheBi> failed. " + th.getMessage());
                a();
            }
            this.f20527b = false;
        }
    }

    public void a() {
        synchronized (this.f20526a) {
            HMSLog.i("AnalyticsCacheManager", "clear AnalyticsCache.");
            this.f20528c.clear();
        }
    }
}

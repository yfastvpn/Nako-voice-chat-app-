package com.netease.nimlib.push.net;

import android.os.Handler;
import android.os.SystemClock;
import androidx.work.WorkRequest;
import com.google.android.exoplayer2.C;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f24040a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f24041b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f24042c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f24043d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f24044e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Handler f24045f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Runnable f24046g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private com.netease.nimlib.push.net.lbs.d.b f24047h = com.netease.nimlib.push.net.lbs.d.b.TCP;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Long f24048i = null;

    private void b(long j10) {
        this.f24042c = true;
        e();
        a(j10);
    }

    private synchronized long i() {
        Long l10;
        try {
            if (this.f24048i == null) {
                if (com.netease.nimlib.abtest.b.b()) {
                    this.f24048i = Long.valueOf(Math.max(TimeUnit.SECONDS.toMillis(com.netease.nimlib.abtest.b.c()), C.DEFAULT_SEEK_FORWARD_INCREMENT_MS));
                } else {
                    this.f24048i = 0L;
                }
            }
            l10 = this.f24048i;
        } catch (Throwable th) {
            throw th;
        }
        return l10 != null ? l10.longValue() : 0L;
    }

    public abstract void a();

    public abstract void a(long j10);

    public long c() {
        long jI;
        if (this.f24047h.d()) {
            jI = i();
            if (jI <= 0) {
                jI = 210000;
            }
        } else {
            jI = 30000;
        }
        com.netease.nimlib.log.c.b.a.d("IKeepAlive", "getKeepAliveReaderTimeout:" + jI);
        return jI;
    }

    public void d() {
        this.f24040a = 0L;
        this.f24041b = 0L;
        this.f24042c = false;
        this.f24044e = false;
        this.f24043d = 0;
        this.f24048i = null;
        Handler handler = this.f24045f;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        a();
    }

    public abstract void e();

    public abstract void f();

    public void g() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f24042c) {
            if (this.f24043d == 5) {
                com.netease.nimlib.log.c.b.a.O("reader idle timeout, link is not alive!");
                f();
                return;
            }
            com.netease.nimlib.log.c.b.a.O("reader idle timeout, begin to retry " + (this.f24043d + 1) + "/5");
            this.f24043d = this.f24043d + 1;
            b(3000L);
            return;
        }
        long jC = c();
        long jB = b();
        long j10 = this.f24040a;
        if (jElapsedRealtime - j10 < jC) {
            long j11 = this.f24041b;
            if (jElapsedRealtime - j11 < jB) {
                this.f24043d = 0;
                long j12 = jB - (jElapsedRealtime - j11);
                long j13 = jC - (jElapsedRealtime - j10);
                a(Math.max(Math.min(j12, j13), WorkRequest.MIN_BACKOFF_MILLIS));
                com.netease.nimlib.log.c.b.a.O(String.format("!waitingHeartBeat <= %s %s", Long.valueOf(j12), Long.valueOf(j13)));
                return;
            }
        }
        com.netease.nimlib.log.c.b.a.O(String.format("!waitingHeartBeat > %s %s", Long.valueOf(jElapsedRealtime - j10), Long.valueOf(jElapsedRealtime - this.f24041b)));
        b(C.DEFAULT_SEEK_FORWARD_INCREMENT_MS);
    }

    public void h() {
        if (this.f24044e) {
            com.netease.nimlib.log.c.b.a.O("force check heart is waiting result,no need to repeat operations");
            return;
        }
        com.netease.nimlib.log.c.b.a.O("force check heart...");
        this.f24044e = true;
        e();
        if (this.f24046g == null) {
            this.f24046g = new Runnable() { // from class: com.netease.nimlib.push.net.c.1
                @Override // java.lang.Runnable
                public void run() {
                    if (c.this.f24044e) {
                        c.this.f();
                    }
                }
            };
        }
        if (this.f24045f == null) {
            this.f24045f = com.netease.nimlib.d.b.a.c().a("Keep-Alive-Force-Check");
        }
        this.f24045f.postDelayed(this.f24046g, 5000L);
    }

    public void a(com.netease.nimlib.push.net.lbs.d.b bVar) {
        this.f24047h = bVar;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.f24041b = jElapsedRealtime;
        this.f24040a = jElapsedRealtime;
        this.f24042c = false;
        this.f24044e = false;
        this.f24043d = 0;
        a(c());
    }

    private long b() {
        long jI;
        if (this.f24047h.d()) {
            jI = i();
            if (jI <= 0) {
                jI = 210000;
            }
        } else {
            jI = 30000;
        }
        com.netease.nimlib.log.c.b.a.d("IKeepAlive", "getKeepAliveWriterTimeout:" + jI);
        return jI;
    }

    public void a(boolean z10) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (z10) {
            this.f24041b = jElapsedRealtime;
            return;
        }
        this.f24040a = jElapsedRealtime;
        this.f24042c = false;
        this.f24044e = false;
    }
}

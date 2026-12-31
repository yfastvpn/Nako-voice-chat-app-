package e6;

import android.app.job.JobInfo;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public h6.a f26528a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Map f26529b = new HashMap();

        public a a(u5.d dVar, b bVar) {
            this.f26529b.put(dVar, bVar);
            return this;
        }

        public f b() {
            if (this.f26528a == null) {
                throw new NullPointerException("missing required property: clock");
            }
            if (this.f26529b.keySet().size() < u5.d.values().length) {
                throw new IllegalStateException("Not all priorities have been configured");
            }
            Map map = this.f26529b;
            this.f26529b = new HashMap();
            return f.d(this.f26528a, map);
        }

        public a c(h6.a aVar) {
            this.f26528a = aVar;
            return this;
        }
    }

    public static abstract class b {

        public static abstract class a {
            public abstract b a();

            public abstract a b(long j10);

            public abstract a c(Set set);

            public abstract a d(long j10);
        }

        public static a a() {
            return new e6.c.b().c(Collections.emptySet());
        }

        public abstract long b();

        public abstract Set c();

        public abstract long d();
    }

    public enum c {
        NETWORK_UNMETERED,
        DEVICE_IDLE,
        DEVICE_CHARGING
    }

    public static a b() {
        return new a();
    }

    public static f d(h6.a aVar, Map map) {
        return new e6.b(aVar, map);
    }

    public static f f(h6.a aVar) {
        return b().a(u5.d.DEFAULT, b.a().b(30000L).d(86400000L).a()).a(u5.d.HIGHEST, b.a().b(1000L).d(86400000L).a()).a(u5.d.VERY_LOW, b.a().b(86400000L).d(86400000L).c(i(c.DEVICE_IDLE)).a()).c(aVar).b();
    }

    public static Set i(Object... objArr) {
        return Collections.unmodifiableSet(new HashSet(Arrays.asList(objArr)));
    }

    public final long a(int i10, long j10) {
        int i11 = i10 - 1;
        return (long) (Math.pow(3.0d, i11) * j10 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j10 > 1 ? j10 : 2L) * ((long) i11))));
    }

    public JobInfo.Builder c(JobInfo.Builder builder, u5.d dVar, long j10, int i10) {
        builder.setMinimumLatency(g(dVar, j10, i10));
        j(builder, ((b) h().get(dVar)).c());
        return builder;
    }

    public abstract h6.a e();

    public long g(u5.d dVar, long j10, int i10) {
        long time = j10 - e().getTime();
        b bVar = (b) h().get(dVar);
        return Math.min(Math.max(a(i10, bVar.b()), time), bVar.d());
    }

    public abstract Map h();

    public final void j(JobInfo.Builder builder, Set set) {
        if (set.contains(c.NETWORK_UNMETERED)) {
            builder.setRequiredNetworkType(2);
        } else {
            builder.setRequiredNetworkType(1);
        }
        if (set.contains(c.DEVICE_CHARGING)) {
            builder.setRequiresCharging(true);
        }
        if (set.contains(c.DEVICE_IDLE)) {
            builder.setRequiresDeviceIdle(true);
        }
    }
}

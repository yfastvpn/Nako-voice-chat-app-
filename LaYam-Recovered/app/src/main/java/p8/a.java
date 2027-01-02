package p8;

import com.google.android.gms.internal.play_billing.i1;
import com.google.common.base.m;
import com.google.common.base.q;
import com.google.common.base.s;
import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import java.lang.reflect.Field;
import java.security.AccessController;
import java.security.PrivilegedActionException;
import java.security.PrivilegedExceptionAction;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a extends q8.a implements p8.b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f30282d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Logger f30283e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f30284f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f30285g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f30286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile e f30287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile j f30288c;

    public static abstract class b {
        public b() {
        }

        public abstract boolean a(a aVar, e eVar, e eVar2);

        public abstract boolean b(a aVar, Object obj, Object obj2);

        public abstract boolean c(a aVar, j jVar, j jVar2);

        public abstract void d(j jVar, j jVar2);

        public abstract void e(j jVar, Thread thread);
    }

    public static final class c {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final c f30289c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final c f30290d;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f30291a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Throwable f30292b;

        static {
            if (a.f30282d) {
                f30290d = null;
                f30289c = null;
            } else {
                f30290d = new c(false, null);
                f30289c = new c(true, null);
            }
        }

        public c(boolean z10, Throwable th) {
            this.f30291a = z10;
            this.f30292b = th;
        }
    }

    public static final class d {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final d f30293b = new d(new C0257a("Failure occurred while trying to finish a future."));

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Throwable f30294a;

        /* JADX INFO: renamed from: p8.a$d$a, reason: collision with other inner class name */
        public class C0257a extends Throwable {
            public C0257a(String str) {
                super(str);
            }

            @Override // java.lang.Throwable
            public synchronized Throwable fillInStackTrace() {
                return this;
            }
        }

        public d(Throwable th) {
            this.f30294a = (Throwable) m.l(th);
        }
    }

    public static final class f extends b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final AtomicReferenceFieldUpdater f30299a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final AtomicReferenceFieldUpdater f30300b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final AtomicReferenceFieldUpdater f30301c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final AtomicReferenceFieldUpdater f30302d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final AtomicReferenceFieldUpdater f30303e;

        public f(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
            super();
            this.f30299a = atomicReferenceFieldUpdater;
            this.f30300b = atomicReferenceFieldUpdater2;
            this.f30301c = atomicReferenceFieldUpdater3;
            this.f30302d = atomicReferenceFieldUpdater4;
            this.f30303e = atomicReferenceFieldUpdater5;
        }

        @Override // p8.a.b
        public boolean a(a aVar, e eVar, e eVar2) {
            return androidx.concurrent.futures.a.a(this.f30302d, aVar, eVar, eVar2);
        }

        @Override // p8.a.b
        public boolean b(a aVar, Object obj, Object obj2) {
            return androidx.concurrent.futures.a.a(this.f30303e, aVar, obj, obj2);
        }

        @Override // p8.a.b
        public boolean c(a aVar, j jVar, j jVar2) {
            return androidx.concurrent.futures.a.a(this.f30301c, aVar, jVar, jVar2);
        }

        @Override // p8.a.b
        public void d(j jVar, j jVar2) {
            this.f30300b.lazySet(jVar, jVar2);
        }

        @Override // p8.a.b
        public void e(j jVar, Thread thread) {
            this.f30299a.lazySet(jVar, thread);
        }
    }

    public static final class g extends b {
        public g() {
            super();
        }

        @Override // p8.a.b
        public boolean a(a aVar, e eVar, e eVar2) {
            synchronized (aVar) {
                try {
                    if (aVar.f30287b != eVar) {
                        return false;
                    }
                    aVar.f30287b = eVar2;
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p8.a.b
        public boolean b(a aVar, Object obj, Object obj2) {
            synchronized (aVar) {
                try {
                    if (aVar.f30286a != obj) {
                        return false;
                    }
                    aVar.f30286a = obj2;
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p8.a.b
        public boolean c(a aVar, j jVar, j jVar2) {
            synchronized (aVar) {
                try {
                    if (aVar.f30288c != jVar) {
                        return false;
                    }
                    aVar.f30288c = jVar2;
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p8.a.b
        public void d(j jVar, j jVar2) {
            jVar.f30312b = jVar2;
        }

        @Override // p8.a.b
        public void e(j jVar, Thread thread) {
            jVar.f30311a = thread;
        }
    }

    public static abstract class h extends a implements p8.b {
        @Override // p8.a, p8.b
        public final void addListener(Runnable runnable, Executor executor) {
            super.addListener(runnable, executor);
        }

        @Override // p8.a, java.util.concurrent.Future
        public final boolean cancel(boolean z10) {
            return super.cancel(z10);
        }

        @Override // p8.a, java.util.concurrent.Future
        public final Object get() {
            return super.get();
        }

        @Override // p8.a, java.util.concurrent.Future
        public final boolean isCancelled() {
            return super.isCancelled();
        }

        @Override // p8.a, java.util.concurrent.Future
        public final boolean isDone() {
            return super.isDone();
        }

        @Override // p8.a, java.util.concurrent.Future
        public final Object get(long j10, TimeUnit timeUnit) {
            return super.get(j10, timeUnit);
        }
    }

    public static final class i extends b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final Unsafe f30304a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final long f30305b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final long f30306c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final long f30307d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final long f30308e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final long f30309f;

        /* JADX INFO: renamed from: p8.a$i$a, reason: collision with other inner class name */
        public class C0258a implements PrivilegedExceptionAction {
            @Override // java.security.PrivilegedExceptionAction
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public Unsafe run() throws IllegalAccessException {
                for (Field field : Unsafe.class.getDeclaredFields()) {
                    field.setAccessible(true);
                    Object obj = field.get(null);
                    if (Unsafe.class.isInstance(obj)) {
                        return (Unsafe) Unsafe.class.cast(obj);
                    }
                }
                throw new NoSuchFieldError("the Unsafe");
            }
        }

        static {
            Unsafe unsafe;
            try {
                try {
                    unsafe = Unsafe.getUnsafe();
                } catch (PrivilegedActionException e10) {
                    throw new RuntimeException("Could not initialize intrinsics", e10.getCause());
                }
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new C0258a());
            }
            try {
                f30306c = unsafe.objectFieldOffset(a.class.getDeclaredField("c"));
                f30305b = unsafe.objectFieldOffset(a.class.getDeclaredField("b"));
                f30307d = unsafe.objectFieldOffset(a.class.getDeclaredField("a"));
                f30308e = unsafe.objectFieldOffset(j.class.getDeclaredField("a"));
                f30309f = unsafe.objectFieldOffset(j.class.getDeclaredField("b"));
                f30304a = unsafe;
            } catch (Exception e11) {
                s.k(e11);
                throw new RuntimeException(e11);
            }
        }

        public i() {
            super();
        }

        @Override // p8.a.b
        public boolean a(a aVar, e eVar, e eVar2) {
            return i1.a(f30304a, aVar, f30305b, eVar, eVar2);
        }

        @Override // p8.a.b
        public boolean b(a aVar, Object obj, Object obj2) {
            return i1.a(f30304a, aVar, f30307d, obj, obj2);
        }

        @Override // p8.a.b
        public boolean c(a aVar, j jVar, j jVar2) {
            return i1.a(f30304a, aVar, f30306c, jVar, jVar2);
        }

        @Override // p8.a.b
        public void d(j jVar, j jVar2) {
            f30304a.putObject(jVar, f30309f, jVar2);
        }

        @Override // p8.a.b
        public void e(j jVar, Thread thread) {
            f30304a.putObject(jVar, f30308e, thread);
        }
    }

    public static final class j {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final j f30310c = new j(false);

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public volatile Thread f30311a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public volatile j f30312b;

        public j(boolean z10) {
        }

        public void a(j jVar) {
            a.f30284f.d(this, jVar);
        }

        public void b() {
            Thread thread = this.f30311a;
            if (thread != null) {
                this.f30311a = null;
                LockSupport.unpark(thread);
            }
        }

        public j() {
            a.f30284f.e(this, Thread.currentThread());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.logging.Logger] */
    /* JADX WARN: Type inference failed for: r4v2, types: [p8.a$a] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v5 */
    static {
        boolean generateCancellationCause;
        try {
            generateCancellationCause = Boolean.parseBoolean(
                    System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException ignored) {
            generateCancellationCause = false;
        }
        f30282d = generateCancellationCause;
        f30283e = Logger.getLogger(a.class.getName());

        b helper;
        Throwable unsafeFailure = null;
        Throwable safeFailure = null;
        try {
            helper = new i();
        } catch (Throwable firstFailure) {
            unsafeFailure = firstFailure;
            try {
                helper = new f(
                        AtomicReferenceFieldUpdater.newUpdater(j.class, Thread.class, "a"),
                        AtomicReferenceFieldUpdater.newUpdater(j.class, j.class, "b"),
                        AtomicReferenceFieldUpdater.newUpdater(a.class, j.class, "c"),
                        AtomicReferenceFieldUpdater.newUpdater(a.class, e.class, "b"),
                        AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "a"));
            } catch (Throwable secondFailure) {
                helper = new g();
                safeFailure = secondFailure;
            }
        }
        f30284f = helper;
        if (safeFailure != null) {
            Logger logger = f30283e;
            Level level = Level.SEVERE;
            logger.log(level, "UnsafeAtomicHelper is broken!", unsafeFailure);
            logger.log(level, "SafeAtomicHelper is broken!", safeFailure);
        }
        f30285g = new Object();
    }

    public static CancellationException n(String str, Throwable th) {
        CancellationException cancellationException = new CancellationException(str);
        cancellationException.initCause(th);
        return cancellationException;
    }

    public static void p(a aVar) {
        aVar.v();
        aVar.l();
        e eVarO = aVar.o(null);
        while (eVarO != null) {
            e eVar = eVarO.f30298c;
            Runnable runnable = eVarO.f30296a;
            Objects.requireNonNull(runnable);
            Executor executor = eVarO.f30297b;
            Objects.requireNonNull(executor);
            q(runnable, executor);
            eVarO = eVar;
        }
    }

    public static void q(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e10) {
            Logger logger = f30283e;
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            StringBuilder sb2 = new StringBuilder(strValueOf.length() + 57 + strValueOf2.length());
            sb2.append("RuntimeException while executing runnable ");
            sb2.append(strValueOf);
            sb2.append(" with executor ");
            sb2.append(strValueOf2);
            logger.log(level, sb2.toString(), (Throwable) e10);
        }
    }

    private static Object s(Future future) {
        Object obj;
        boolean z10 = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z10 = true;
            } catch (Throwable th) {
                if (z10) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z10) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // p8.b
    public void addListener(Runnable runnable, Executor executor) {
        e eVar;
        m.m(runnable, "Runnable was null.");
        m.m(executor, "Executor was null.");
        if (!isDone() && (eVar = this.f30287b) != e.f30295d) {
            e eVar2 = new e(runnable, executor);
            do {
                eVar2.f30298c = eVar;
                if (f30284f.a(this, eVar, eVar2)) {
                    return;
                } else {
                    eVar = this.f30287b;
                }
            } while (eVar != e.f30295d);
        }
        q(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z10) {
        c cVar;
        Object obj = this.f30286a;
        if (obj == null) {
            if (f30282d) {
                cVar = new c(z10, new CancellationException("Future.cancel() was called."));
            } else {
                cVar = z10 ? c.f30289c : c.f30290d;
                Objects.requireNonNull(cVar);
            }
            if (f30284f.b(this, obj, cVar)) {
                if (z10) {
                    t();
                }
                p(this);
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Future
    public Object get(long j10, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j10);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f30286a;
        if (obj != null) {
            return r(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            j jVar = this.f30288c;
            if (jVar != j.f30310c) {
                j jVar2 = new j();
                while (true) {
                    jVar2.a(jVar);
                    if (f30284f.c(this, jVar, jVar2)) {
                        do {
                            p8.d.a(this, nanos);
                            if (Thread.interrupted()) {
                                w(jVar2);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f30286a;
                            if (obj2 != null) {
                                return r(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        w(jVar2);
                        break;
                    }
                    jVar = this.f30288c;
                    if (jVar == j.f30310c) {
                    }
                }
            }
            Object obj3 = this.f30286a;
            Objects.requireNonNull(obj3);
            return r(obj3);
        }
        while (nanos > 0) {
            Object obj4 = this.f30286a;
            if (obj4 != null) {
                return r(obj4);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String lowerCase2 = timeUnit.toString().toLowerCase(locale);
        StringBuilder sb2 = new StringBuilder(String.valueOf(lowerCase2).length() + 28);
        sb2.append("Waited ");
        sb2.append(j10);
        sb2.append(" ");
        sb2.append(lowerCase2);
        String string3 = sb2.toString();
        if (nanos + 1000 < 0) {
            String strConcat = String.valueOf(string3).concat(" (plus ");
            long j11 = -nanos;
            long jConvert = timeUnit.convert(j11, TimeUnit.NANOSECONDS);
            long nanos2 = j11 - timeUnit.toNanos(jConvert);
            boolean z10 = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strValueOf = String.valueOf(strConcat);
                StringBuilder sb3 = new StringBuilder(strValueOf.length() + 21 + String.valueOf(lowerCase).length());
                sb3.append(strValueOf);
                sb3.append(jConvert);
                sb3.append(" ");
                sb3.append(lowerCase);
                String string4 = sb3.toString();
                if (z10) {
                    string4 = String.valueOf(string4).concat(",");
                }
                strConcat = String.valueOf(string4).concat(" ");
            }
            if (z10) {
                String strValueOf2 = String.valueOf(strConcat);
                StringBuilder sb4 = new StringBuilder(strValueOf2.length() + 33);
                sb4.append(strValueOf2);
                sb4.append(nanos2);
                sb4.append(" nanoseconds ");
                strConcat = sb4.toString();
            }
            string3 = String.valueOf(strConcat).concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(String.valueOf(string3).concat(" but future completed as timeout expired"));
        }
        StringBuilder sb5 = new StringBuilder(String.valueOf(string3).length() + 5 + String.valueOf(string).length());
        sb5.append(string3);
        sb5.append(" for ");
        sb5.append(string);
        throw new TimeoutException(sb5.toString());
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.f30286a instanceof c;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.f30286a != null;
    }

    public final void j(StringBuilder sb2) {
        try {
            Object objS = s(this);
            sb2.append("SUCCESS, result=[");
            m(sb2, objS);
            sb2.append("]");
        } catch (CancellationException unused) {
            sb2.append("CANCELLED");
        } catch (RuntimeException e10) {
            sb2.append("UNKNOWN, cause=[");
            sb2.append(e10.getClass());
            sb2.append(" thrown from get()]");
        } catch (ExecutionException e11) {
            sb2.append("FAILURE, cause=[");
            sb2.append(e11.getCause());
            sb2.append("]");
        }
    }

    public final void k(StringBuilder sb2) {
        String string;
        int length = sb2.length();
        sb2.append("PENDING");
        try {
            string = q.a(u());
        } catch (RuntimeException | StackOverflowError e10) {
            String strValueOf = String.valueOf(e10.getClass());
            StringBuilder sb3 = new StringBuilder(strValueOf.length() + 38);
            sb3.append("Exception thrown from implementation: ");
            sb3.append(strValueOf);
            string = sb3.toString();
        }
        if (string != null) {
            sb2.append(", info=[");
            sb2.append(string);
            sb2.append("]");
        }
        if (isDone()) {
            sb2.delete(length, sb2.length());
            j(sb2);
        }
    }

    public final void m(StringBuilder sb2, Object obj) {
        if (obj == null) {
            sb2.append(Constants.NULL_VERSION_ID);
        } else {
            if (obj == this) {
                sb2.append("this future");
                return;
            }
            sb2.append(obj.getClass().getName());
            sb2.append("@");
            sb2.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    public final e o(e eVar) {
        e eVar2;
        do {
            eVar2 = this.f30287b;
        } while (!f30284f.a(this, eVar2, e.f30295d));
        e eVar3 = eVar;
        e eVar4 = eVar2;
        while (eVar4 != null) {
            e eVar5 = eVar4.f30298c;
            eVar4.f30298c = eVar3;
            eVar3 = eVar4;
            eVar4 = eVar5;
        }
        return eVar3;
    }

    public final Object r(Object obj) throws ExecutionException {
        if (obj instanceof c) {
            throw n("Task was cancelled.", ((c) obj).f30292b);
        }
        if (obj instanceof d) {
            throw new ExecutionException(((d) obj).f30294a);
        }
        return obj == f30285g ? p8.c.a() : obj;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb2.append(getClass().getSimpleName());
        } else {
            sb2.append(getClass().getName());
        }
        sb2.append('@');
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("[status=");
        if (isCancelled()) {
            sb2.append("CANCELLED");
        } else if (isDone()) {
            j(sb2);
        } else {
            k(sb2);
        }
        sb2.append("]");
        return sb2.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String u() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        long delay = ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS);
        StringBuilder sb2 = new StringBuilder(41);
        sb2.append("remaining delay=[");
        sb2.append(delay);
        sb2.append(" ms]");
        return sb2.toString();
    }

    public final void v() {
        j jVar;
        do {
            jVar = this.f30288c;
        } while (!f30284f.c(this, jVar, j.f30310c));
        while (jVar != null) {
            jVar.b();
            jVar = jVar.f30312b;
        }
    }

    public final void w(j jVar) {
        jVar.f30311a = null;
        while (true) {
            j jVar2 = this.f30288c;
            if (jVar2 == j.f30310c) {
                return;
            }
            j jVar3 = null;
            while (jVar2 != null) {
                j jVar4 = jVar2.f30312b;
                if (jVar2.f30311a != null) {
                    jVar3 = jVar2;
                } else if (jVar3 != null) {
                    jVar3.f30312b = jVar4;
                    if (jVar3.f30311a == null) {
                    }
                } else if (!f30284f.c(this, jVar2, jVar4)) {
                }
                jVar2 = jVar4;
            }
            return;
        }
    }

    public boolean x(Object obj) {
        if (obj == null) {
            obj = f30285g;
        }
        if (!f30284f.b(this, null, obj)) {
            return false;
        }
        p(this);
        return true;
    }

    public boolean y(Throwable th) {
        if (!f30284f.b(this, null, new d((Throwable) m.l(th)))) {
            return false;
        }
        p(this);
        return true;
    }

    public static final class e {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final e f30295d = new e();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Runnable f30296a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Executor f30297b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public e f30298c;

        public e(Runnable runnable, Executor executor) {
            this.f30296a = runnable;
            this.f30297b = executor;
        }

        public e() {
            this.f30296a = null;
            this.f30297b = null;
        }
    }

    public void l() {
    }

    public void t() {
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.f30286a;
            if (obj2 != null) {
                return r(obj2);
            }
            j jVar = this.f30288c;
            if (jVar != j.f30310c) {
                j jVar2 = new j();
                do {
                    jVar2.a(jVar);
                    if (f30284f.c(this, jVar, jVar2)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f30286a;
                            } else {
                                w(jVar2);
                                throw new InterruptedException();
                            }
                        } while (!(obj != null));
                        return r(obj);
                    }
                    jVar = this.f30288c;
                } while (jVar != j.f30310c);
            }
            Object obj3 = this.f30286a;
            Objects.requireNonNull(obj3);
            return r(obj3);
        }
        throw new InterruptedException();
    }
}

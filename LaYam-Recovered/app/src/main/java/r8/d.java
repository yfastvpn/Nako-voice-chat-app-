package r8;

import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.collection.ArrayMap;
import androidx.core.os.UserManagerCompat;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import h7.m;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import v8.n;
import v8.w;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public class d {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Object f30816k = new Object();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Executor f30817l = new ExecutorC0268d();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Map f30818m = new ArrayMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f30819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f30820b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final k f30821c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n f30822d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final w f30825g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final r9.b f30826h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f30823e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicBoolean f30824f = new AtomicBoolean();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f30827i = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f30828j = new CopyOnWriteArrayList();

    public interface b {
        void a(boolean z10);
    }

    public static class c implements v6.c.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static AtomicReference f30829a = new AtomicReference();

        public static void c(Context context) {
            if (m.a() && (context.getApplicationContext() instanceof Application)) {
                Application application = (Application) context.getApplicationContext();
                if (f30829a.get() == null) {
                    c cVar = new c();
                    if (androidx.lifecycle.g.a(f30829a, null, cVar)) {
                        v6.c.c(application);
                        v6.c.b().a(cVar);
                    }
                }
            }
        }

        @Override // v6.c.a
        public void a(boolean z10) {
            synchronized (d.f30816k) {
                try {
                    for (d dVar : new ArrayList(d.f30818m.values())) {
                        if (dVar.f30823e.get()) {
                            dVar.x(z10);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: r8.d$d, reason: collision with other inner class name */
    public static class ExecutorC0268d implements Executor {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final Handler f30830a = new Handler(Looper.getMainLooper());

        public ExecutorC0268d() {
        }

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            f30830a.post(runnable);
        }
    }

    public static class e extends BroadcastReceiver {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static AtomicReference f30831b = new AtomicReference();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f30832a;

        public e(Context context) {
            this.f30832a = context;
        }

        public static void b(Context context) {
            if (f30831b.get() == null) {
                e eVar = new e(context);
                if (androidx.lifecycle.g.a(f30831b, null, eVar)) {
                    context.registerReceiver(eVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
                }
            }
        }

        public void c() {
            this.f30832a.unregisterReceiver(this);
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            synchronized (d.f30816k) {
                try {
                    Iterator it = d.f30818m.values().iterator();
                    while (it.hasNext()) {
                        ((d) it.next()).o();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            c();
        }
    }

    public d(final Context context, String str, k kVar) {
        this.f30819a = (Context) l.l(context);
        this.f30820b = l.f(str);
        this.f30821c = (k) l.l(kVar);
        n nVarE = n.i(f30817l).d(v8.g.c(context, ComponentDiscoveryService.class).b()).c(new FirebaseCommonRegistrar()).b(v8.d.p(context, Context.class, new Class[0])).b(v8.d.p(this, d.class, new Class[0])).b(v8.d.p(kVar, k.class, new Class[0])).e();
        this.f30822d = nVarE;
        this.f30825g = new w(new r9.b() { // from class: r8.b
            @Override // r9.b
            public final Object get() {
                return this.f30813a.u(context);
            }
        });
        this.f30826h = nVarE.d(q9.g.class);
        g(new b() { // from class: r8.c
            @Override // r8.d.b
            public final void a(boolean z10) {
                this.f30815a.v(z10);
            }
        });
    }

    public static d k() {
        d dVar;
        synchronized (f30816k) {
            try {
                dVar = (d) f30818m.get("[DEFAULT]");
                if (dVar == null) {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + h7.n.a() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return dVar;
    }

    public static d p(Context context) {
        synchronized (f30816k) {
            try {
                if (f30818m.containsKey("[DEFAULT]")) {
                    return k();
                }
                k kVarA = k.a(context);
                if (kVarA == null) {
                    Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                    return null;
                }
                return q(context, kVarA);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static d q(Context context, k kVar) {
        return r(context, kVar, "[DEFAULT]");
    }

    public static d r(Context context, k kVar, String str) {
        d dVar;
        c.c(context);
        String strW = w(str);
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (f30816k) {
            Map map = f30818m;
            l.q(!map.containsKey(strW), "FirebaseApp name " + strW + " already exists!");
            l.m(context, "Application context cannot be null.");
            dVar = new d(context, strW, kVar);
            map.put(strW, dVar);
        }
        dVar.o();
        return dVar;
    }

    public static String w(String str) {
        return str.trim();
    }

    public boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.f30820b.equals(((d) obj).l());
        }
        return false;
    }

    public void g(b bVar) {
        h();
        if (this.f30823e.get() && v6.c.b().d()) {
            bVar.a(true);
        }
        this.f30827i.add(bVar);
    }

    public final void h() {
        l.q(!this.f30824f.get(), "FirebaseApp was deleted");
    }

    public int hashCode() {
        return this.f30820b.hashCode();
    }

    public Object i(Class cls) {
        h();
        return this.f30822d.a(cls);
    }

    public Context j() {
        h();
        return this.f30819a;
    }

    public String l() {
        h();
        return this.f30820b;
    }

    public k m() {
        h();
        return this.f30821c;
    }

    public String n() {
        return h7.c.c(l().getBytes(Charset.defaultCharset())) + "+" + h7.c.c(m().c().getBytes(Charset.defaultCharset()));
    }

    public final void o() {
        if (!UserManagerCompat.isUserUnlocked(this.f30819a)) {
            Log.i("FirebaseApp", "Device in Direct Boot Mode: postponing initialization of Firebase APIs for app " + l());
            e.b(this.f30819a);
            return;
        }
        Log.i("FirebaseApp", "Device unlocked: initializing all Firebase APIs for app " + l());
        this.f30822d.l(t());
        ((q9.g) this.f30826h.get()).n();
    }

    public boolean s() {
        h();
        return ((w9.a) this.f30825g.get()).b();
    }

    public boolean t() {
        return "[DEFAULT]".equals(l());
    }

    public String toString() {
        return x6.j.c(this).a("name", this.f30820b).a(SDKConstants.PARAM_GAME_REQUESTS_OPTIONS, this.f30821c).toString();
    }

    public final /* synthetic */ w9.a u(Context context) {
        return new w9.a(context, n(), (p9.c) this.f30822d.a(p9.c.class));
    }

    public final /* synthetic */ void v(boolean z10) {
        if (z10) {
            return;
        }
        ((q9.g) this.f30826h.get()).n();
    }

    public final void x(boolean z10) {
        Log.d("FirebaseApp", "Notifying background state change listeners.");
        Iterator it = this.f30827i.iterator();
        while (it.hasNext()) {
            ((b) it.next()).a(z10);
        }
    }
}

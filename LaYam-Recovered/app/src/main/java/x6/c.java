package x6;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.GetServiceRequest;
import com.google.android.gms.common.internal.zzk;
import com.huawei.hms.api.HuaweiApiClientImpl;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public boolean A;
    public volatile zzk B;
    public AtomicInteger C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f32980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f32981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f32982c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32983d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f32984e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile String f32985f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p1 f32986g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Context f32987h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Looper f32988i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final f f32989j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final u6.g f32990k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Handler f32991l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f32992m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f32993n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public i f32994o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public InterfaceC0301c f32995p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public IInterface f32996q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f32997r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public a1 f32998s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f32999t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final a f33000u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final b f33001v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f33002w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f33003x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public volatile String f33004y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ConnectionResult f33005z;
    public static final Feature[] E = new Feature[0];
    public static final String[] D = {"service_esmobile", "service_googleme"};

    public interface a {
        void i(Bundle bundle);

        void onConnectionSuspended(int i10);
    }

    public interface b {
        void k(ConnectionResult connectionResult);
    }

    /* JADX INFO: renamed from: x6.c$c, reason: collision with other inner class name */
    public interface InterfaceC0301c {
        void a(ConnectionResult connectionResult);
    }

    public class d implements InterfaceC0301c {
        public d() {
        }

        @Override // x6.c.InterfaceC0301c
        public final void a(ConnectionResult connectionResult) {
            if (connectionResult.q()) {
                c cVar = c.this;
                cVar.i(null, cVar.z());
            } else if (c.this.f33001v != null) {
                c.this.f33001v.k(connectionResult);
            }
        }
    }

    public interface e {
        void a();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public c(Context context, Looper looper, int i10, a aVar, b bVar, String str) {
        f fVarA = f.a(context);
        u6.g gVarF = u6.g.f();
        l.l(aVar);
        l.l(bVar);
        this(context, looper, fVarA, gVarF, i10, aVar, bVar, str);
    }

    public static /* bridge */ /* synthetic */ void Z(c cVar, zzk zzkVar) {
        cVar.B = zzkVar;
        if (cVar.P()) {
            ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zzkVar.f17506d;
            m.b().c(connectionTelemetryConfiguration == null ? null : connectionTelemetryConfiguration.r());
        }
    }

    public static /* bridge */ /* synthetic */ void a0(c cVar, int i10) {
        int i11;
        int i12;
        synchronized (cVar.f32992m) {
            i11 = cVar.f32999t;
        }
        if (i11 == 3) {
            cVar.A = true;
            i12 = 5;
        } else {
            i12 = 4;
        }
        Handler handler = cVar.f32991l;
        handler.sendMessage(handler.obtainMessage(i12, cVar.C.get(), 16));
    }

    public static /* bridge */ /* synthetic */ boolean d0(c cVar, int i10, int i11, IInterface iInterface) {
        synchronized (cVar.f32992m) {
            try {
                if (cVar.f32999t != i10) {
                    return false;
                }
                cVar.f0(i11, iInterface);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static /* bridge */ /* synthetic */ boolean e0(c cVar) {
        if (cVar.A || TextUtils.isEmpty(cVar.B()) || TextUtils.isEmpty(cVar.y())) {
            return false;
        }
        try {
            Class.forName(cVar.B());
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    public final IInterface A() {
        IInterface iInterface;
        synchronized (this.f32992m) {
            try {
                if (this.f32999t == 5) {
                    throw new DeadObjectException();
                }
                o();
                iInterface = this.f32996q;
                l.m(iInterface, "Client is connected but service is null");
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    public abstract String B();

    public abstract String C();

    public String D() {
        return "com.google.android.gms";
    }

    public ConnectionTelemetryConfiguration E() {
        zzk zzkVar = this.B;
        if (zzkVar == null) {
            return null;
        }
        return zzkVar.f17506d;
    }

    public boolean F() {
        return k() >= 211700000;
    }

    public boolean G() {
        return this.B != null;
    }

    public void H(IInterface iInterface) {
        this.f32982c = System.currentTimeMillis();
    }

    public void I(ConnectionResult connectionResult) {
        this.f32983d = connectionResult.k();
        this.f32984e = System.currentTimeMillis();
    }

    public void J(int i10) {
        this.f32980a = i10;
        this.f32981b = System.currentTimeMillis();
    }

    public void K(int i10, IBinder iBinder, Bundle bundle, int i11) {
        this.f32991l.sendMessage(this.f32991l.obtainMessage(1, i11, -1, new b1(this, i10, iBinder, bundle)));
    }

    public boolean L() {
        return false;
    }

    public void M(String str) {
        this.f33004y = str;
    }

    public void N(int i10) {
        this.f32991l.sendMessage(this.f32991l.obtainMessage(6, this.C.get(), i10));
    }

    public void O(InterfaceC0301c interfaceC0301c, int i10, PendingIntent pendingIntent) {
        l.m(interfaceC0301c, "Connection progress callbacks cannot be null.");
        this.f32995p = interfaceC0301c;
        this.f32991l.sendMessage(this.f32991l.obtainMessage(3, this.C.get(), i10, pendingIntent));
    }

    public boolean P() {
        return false;
    }

    public final String U() {
        String str = this.f33003x;
        return str == null ? this.f32987h.getClass().getName() : str;
    }

    public void a(String str) {
        this.f32985f = str;
        disconnect();
    }

    public String b() {
        p1 p1Var;
        if (!isConnected() || (p1Var = this.f32986g) == null) {
            throw new RuntimeException("Failed to connect when checking package");
        }
        return p1Var.a();
    }

    public final void b0(int i10, Bundle bundle, int i11) {
        this.f32991l.sendMessage(this.f32991l.obtainMessage(7, i11, -1, new c1(this, i10, null)));
    }

    public void c(e eVar) {
        eVar.a();
    }

    public boolean d() {
        return true;
    }

    public void disconnect() {
        this.C.incrementAndGet();
        synchronized (this.f32997r) {
            try {
                int size = this.f32997r.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((y0) this.f32997r.get(i10)).d();
                }
                this.f32997r.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f32993n) {
            this.f32994o = null;
        }
        f0(1, null);
    }

    public boolean f() {
        return false;
    }

    public final void f0(int i10, IInterface iInterface) {
        p1 p1Var;
        l.a((i10 == 4) == (iInterface != null));
        synchronized (this.f32992m) {
            try {
                this.f32999t = i10;
                this.f32996q = iInterface;
                if (i10 == 1) {
                    a1 a1Var = this.f32998s;
                    if (a1Var != null) {
                        f fVar = this.f32989j;
                        String strB = this.f32986g.b();
                        l.l(strB);
                        fVar.d(strB, this.f32986g.a(), 4225, a1Var, U(), this.f32986g.c());
                        this.f32998s = null;
                    }
                } else if (i10 == 2 || i10 == 3) {
                    a1 a1Var2 = this.f32998s;
                    if (a1Var2 != null && (p1Var = this.f32986g) != null) {
                        Log.e("GmsClient", "Calling connect() while still connected, missing disconnect() for " + p1Var.b() + " on " + p1Var.a());
                        f fVar2 = this.f32989j;
                        String strB2 = this.f32986g.b();
                        l.l(strB2);
                        fVar2.d(strB2, this.f32986g.a(), 4225, a1Var2, U(), this.f32986g.c());
                        this.C.incrementAndGet();
                    }
                    a1 a1Var3 = new a1(this, this.C.get());
                    this.f32998s = a1Var3;
                    p1 p1Var2 = (this.f32999t != 3 || y() == null) ? new p1(D(), C(), false, 4225, F()) : new p1(v().getPackageName(), y(), true, 4225, false);
                    this.f32986g = p1Var2;
                    if (p1Var2.c() && k() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.f32986g.b())));
                    }
                    f fVar3 = this.f32989j;
                    String strB3 = this.f32986g.b();
                    l.l(strB3);
                    if (!fVar3.e(new i1(strB3, this.f32986g.a(), 4225, this.f32986g.c()), a1Var3, U(), t())) {
                        Log.w("GmsClient", "unable to connect to service: " + this.f32986g.b() + " on " + this.f32986g.a());
                        b0(16, null, this.C.get());
                    }
                } else if (i10 == 4) {
                    l.l(iInterface);
                    H(iInterface);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void i(com.google.android.gms.common.internal.b bVar, Set set) {
        Bundle bundleX = x();
        String str = this.f33004y;
        int i10 = u6.g.f31872a;
        Scope[] scopeArr = GetServiceRequest.f17457o;
        Bundle bundle = new Bundle();
        int i11 = this.f33002w;
        Feature[] featureArr = GetServiceRequest.f17458p;
        GetServiceRequest getServiceRequest = new GetServiceRequest(6, i11, i10, null, null, scopeArr, bundle, null, featureArr, featureArr, true, 0, false, str);
        getServiceRequest.f17462d = this.f32987h.getPackageName();
        getServiceRequest.f17465g = bundleX;
        if (set != null) {
            getServiceRequest.f17464f = (Scope[]) set.toArray(new Scope[0]);
        }
        if (f()) {
            Account accountR = r();
            if (accountR == null) {
                accountR = new Account(HuaweiApiClientImpl.DEFAULT_ACCOUNT, "com.google");
            }
            getServiceRequest.f17466h = accountR;
            if (bVar != null) {
                getServiceRequest.f17463e = bVar.asBinder();
            }
        } else if (L()) {
            getServiceRequest.f17466h = r();
        }
        getServiceRequest.f17467i = E;
        getServiceRequest.f17468j = s();
        if (P()) {
            getServiceRequest.f17471m = true;
        }
        try {
            synchronized (this.f32993n) {
                try {
                    i iVar = this.f32994o;
                    if (iVar != null) {
                        iVar.p(new z0(this, this.C.get()), getServiceRequest);
                    } else {
                        Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (DeadObjectException e10) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e10);
            N(3);
        } catch (RemoteException e11) {
            e = e11;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            K(8, null, null, this.C.get());
        } catch (SecurityException e12) {
            throw e12;
        } catch (RuntimeException e13) {
            e = e13;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            K(8, null, null, this.C.get());
        }
    }

    public boolean isConnected() {
        boolean z10;
        synchronized (this.f32992m) {
            z10 = this.f32999t == 4;
        }
        return z10;
    }

    public boolean isConnecting() {
        boolean z10;
        synchronized (this.f32992m) {
            int i10 = this.f32999t;
            z10 = true;
            if (i10 != 2 && i10 != 3) {
                z10 = false;
            }
        }
        return z10;
    }

    public void j(InterfaceC0301c interfaceC0301c) {
        l.m(interfaceC0301c, "Connection progress callbacks cannot be null.");
        this.f32995p = interfaceC0301c;
        f0(2, null);
    }

    public abstract int k();

    public final Feature[] l() {
        zzk zzkVar = this.B;
        if (zzkVar == null) {
            return null;
        }
        return zzkVar.f17504b;
    }

    public String m() {
        return this.f32985f;
    }

    public void n() {
        int iH = this.f32990k.h(this.f32987h, k());
        if (iH == 0) {
            j(new d());
        } else {
            f0(1, null);
            O(new d(), iH, null);
        }
    }

    public final void o() {
        if (!isConnected()) {
            throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
        }
    }

    public abstract IInterface p(IBinder iBinder);

    public boolean q() {
        return false;
    }

    public Account r() {
        return null;
    }

    public Feature[] s() {
        return E;
    }

    public Executor t() {
        return null;
    }

    public Bundle u() {
        return null;
    }

    public final Context v() {
        return this.f32987h;
    }

    public int w() {
        return this.f33002w;
    }

    public Bundle x() {
        return new Bundle();
    }

    public String y() {
        return null;
    }

    public Set z() {
        return Collections.emptySet();
    }

    public c(Context context, Looper looper, f fVar, u6.g gVar, int i10, a aVar, b bVar, String str) {
        this.f32985f = null;
        this.f32992m = new Object();
        this.f32993n = new Object();
        this.f32997r = new ArrayList();
        this.f32999t = 1;
        this.f33005z = null;
        this.A = false;
        this.B = null;
        this.C = new AtomicInteger(0);
        l.m(context, "Context must not be null");
        this.f32987h = context;
        l.m(looper, "Looper must not be null");
        this.f32988i = looper;
        l.m(fVar, "Supervisor must not be null");
        this.f32989j = fVar;
        l.m(gVar, "API availability must not be null");
        this.f32990k = gVar;
        this.f32991l = new x0(this, looper);
        this.f33002w = i10;
        this.f33000u = aVar;
        this.f33001v = bVar;
        this.f33003x = str;
    }
}

package com.google.android.gms.common.api;

import android.accounts.Account;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.Collections;
import v6.a0;
import v6.f0;
import v6.o0;
import v6.s;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f17375a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17376b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.google.android.gms.common.api.a f17377c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.google.android.gms.common.api.a.d f17378d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final v6.b f17379e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Looper f17380f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f17381g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final f f17382h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final v6.m f17383i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final v6.e f17384j;

    public static class a {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f17385c = new C0097a().a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final v6.m f17386a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Looper f17387b;

        /* JADX INFO: renamed from: com.google.android.gms.common.api.e$a$a, reason: collision with other inner class name */
        public static class C0097a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public v6.m f17388a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public Looper f17389b;

            /* JADX WARN: Multi-variable type inference failed */
            public a a() {
                if (this.f17388a == null) {
                    this.f17388a = new v6.a();
                }
                if (this.f17389b == null) {
                    this.f17389b = Looper.getMainLooper();
                }
                return new a(this.f17388a, this.f17389b);
            }

            public C0097a b(Looper looper) {
                x6.l.m(looper, "Looper must not be null.");
                this.f17389b = looper;
                return this;
            }

            public C0097a c(v6.m mVar) {
                x6.l.m(mVar, "StatusExceptionMapper must not be null.");
                this.f17388a = mVar;
                return this;
            }
        }

        public a(v6.m mVar, Account account, Looper looper) {
            this.f17386a = mVar;
            this.f17387b = looper;
        }
    }

    public e(Activity activity, com.google.android.gms.common.api.a aVar, com.google.android.gms.common.api.a.d dVar, a aVar2) {
        this(activity, activity, aVar, dVar, aVar2);
    }

    public f b() {
        return this.f17382h;
    }

    public x6.d.a c() {
        x6.d.a aVar = new x6.d.a();
        aVar.d(null);
        aVar.c(Collections.emptySet());
        aVar.e(this.f17375a.getClass().getName());
        aVar.b(this.f17375a.getPackageName());
        return aVar;
    }

    public j8.i d(v6.o oVar) {
        return p(2, oVar);
    }

    public com.google.android.gms.common.api.internal.a e(com.google.android.gms.common.api.internal.a aVar) {
        o(1, aVar);
        return aVar;
    }

    public String f(Context context) {
        return null;
    }

    public final v6.b g() {
        return this.f17379e;
    }

    public com.google.android.gms.common.api.a.d h() {
        return this.f17378d;
    }

    public Context i() {
        return this.f17375a;
    }

    public String j() {
        return this.f17376b;
    }

    public Looper k() {
        return this.f17380f;
    }

    public final int l() {
        return this.f17381g;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final com.google.android.gms.common.api.a.f m(Looper looper, a0 a0Var) {
        x6.d dVarA = c().a();
        com.google.android.gms.common.api.a.f fVarA = ((com.google.android.gms.common.api.a.AbstractC0096a) x6.l.l(this.f17377c.a())).a(this.f17375a, looper, dVarA, this.f17378d, a0Var, a0Var);
        String strJ = j();
        if (strJ != null && (fVarA instanceof x6.c)) {
            ((x6.c) fVarA).M(strJ);
        }
        if (strJ == null || !(fVarA instanceof v6.i)) {
            return fVarA;
        }
        i.a.a(fVarA);
        throw null;
    }

    public final o0 n(Context context, Handler handler) {
        return new o0(context, handler, c().a());
    }

    public final com.google.android.gms.common.api.internal.a o(int i10, com.google.android.gms.common.api.internal.a aVar) {
        aVar.i();
        this.f17384j.A(this, i10, aVar);
        return aVar;
    }

    public final j8.i p(int i10, v6.o oVar) {
        j8.j jVar = new j8.j();
        this.f17384j.B(this, i10, oVar, jVar, this.f17383i);
        return jVar.a();
    }

    public e(Activity activity, com.google.android.gms.common.api.a aVar, com.google.android.gms.common.api.a.d dVar, v6.m mVar) {
        a.C0097a c0097a = new a.C0097a();
        c0097a.c(mVar);
        c0097a.b(activity.getMainLooper());
        this(activity, aVar, dVar, c0097a.a());
    }

    public e(Context context, Activity activity, com.google.android.gms.common.api.a aVar, com.google.android.gms.common.api.a.d dVar, a aVar2) {
        String strF;
        x6.l.m(context, "Null context is not permitted.");
        x6.l.m(aVar, "Api must not be null.");
        x6.l.m(aVar2, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context context2 = (Context) x6.l.m(context.getApplicationContext(), "The provided context did not have an application context.");
        this.f17375a = context2;
        if (Build.VERSION.SDK_INT >= 30) {
            strF = context.getAttributionTag();
        } else {
            strF = f(context);
        }
        this.f17376b = strF;
        this.f17377c = aVar;
        this.f17378d = dVar;
        this.f17380f = aVar2.f17387b;
        v6.b bVarA = v6.b.a(aVar, dVar, strF);
        this.f17379e = bVarA;
        this.f17382h = new f0(this);
        v6.e eVarU = v6.e.u(context2);
        this.f17384j = eVarU;
        this.f17381g = eVarU.l();
        this.f17383i = aVar2.f17386a;
        if (activity != null && !(activity instanceof GoogleApiActivity) && Looper.myLooper() == Looper.getMainLooper()) {
            s.u(activity, eVarU, bVarA);
        }
        eVarU.F(this);
    }

    public e(Context context, com.google.android.gms.common.api.a aVar, com.google.android.gms.common.api.a.d dVar, a aVar2) {
        this(context, null, aVar, dVar, aVar2);
    }
}

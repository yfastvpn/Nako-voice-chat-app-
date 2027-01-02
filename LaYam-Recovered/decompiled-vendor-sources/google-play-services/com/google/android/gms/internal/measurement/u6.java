package com.google.android.gms.internal.measurement;

import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u6 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile r6 f18452h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q6 f18456a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18457b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f18458c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile int f18459d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile Object f18460e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f18461f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f18451g = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final AtomicReference f18453i = new AtomicReference();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final w6 f18454j = new w6(l6.f18204a, null);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final AtomicInteger f18455k = new AtomicInteger();

    public /* synthetic */ u6(q6 q6Var, String str, Object obj, boolean z10, s6 s6Var) {
        if (q6Var.f18352b == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        this.f18456a = q6Var;
        this.f18457b = str;
        this.f18458c = obj;
        this.f18461f = true;
    }

    public static void d() {
        f18455k.incrementAndGet();
    }

    public static void e(final Context context) {
        if (f18452h == null) {
            Object obj = f18451g;
            synchronized (obj) {
                try {
                    if (f18452h == null) {
                        synchronized (obj) {
                            try {
                                r6 r6Var = f18452h;
                                Context applicationContext = context.getApplicationContext();
                                if (applicationContext != null) {
                                    context = applicationContext;
                                }
                                if (r6Var == null || r6Var.a() != context) {
                                    y5.e();
                                    v6.c();
                                    f6.e();
                                    f18452h = new v5(context, f7.a(new b7() { // from class: com.google.android.gms.internal.measurement.k6
                                        @Override // com.google.android.gms.internal.measurement.b7
                                        public final Object zza() {
                                            Context context2 = context;
                                            Object obj2 = u6.f18451g;
                                            return g6.a(context2);
                                        }
                                    }));
                                    f18455k.incrementAndGet();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public abstract Object a(Object obj);

    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    /* JADX WARN: Code duplicated, block: B:31:0x007b  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x002f, B:20:0x003d, B:26:0x0069, B:28:0x0073, B:44:0x00a4, B:46:0x00b4, B:48:0x00c8, B:49:0x00cb, B:50:0x00cf, B:32:0x007c, B:34:0x0082, B:38:0x0094, B:40:0x009a, B:43:0x00a2, B:37:0x0092, B:24:0x0059, B:51:0x00d4, B:52:0x00d9, B:53:0x00da), top: B:59:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0082 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x002f, B:20:0x003d, B:26:0x0069, B:28:0x0073, B:44:0x00a4, B:46:0x00b4, B:48:0x00c8, B:49:0x00cb, B:50:0x00cf, B:32:0x007c, B:34:0x0082, B:38:0x0094, B:40:0x009a, B:43:0x00a2, B:37:0x0092, B:24:0x0059, B:51:0x00d4, B:52:0x00d9, B:53:0x00da), top: B:59:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    /* JADX WARN: Code duplicated, block: B:37:0x0092 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x002f, B:20:0x003d, B:26:0x0069, B:28:0x0073, B:44:0x00a4, B:46:0x00b4, B:48:0x00c8, B:49:0x00cb, B:50:0x00cf, B:32:0x007c, B:34:0x0082, B:38:0x0094, B:40:0x009a, B:43:0x00a2, B:37:0x0092, B:24:0x0059, B:51:0x00d4, B:52:0x00d9, B:53:0x00da), top: B:59:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:40:0x009a A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x002f, B:20:0x003d, B:26:0x0069, B:28:0x0073, B:44:0x00a4, B:46:0x00b4, B:48:0x00c8, B:49:0x00cb, B:50:0x00cf, B:32:0x007c, B:34:0x0082, B:38:0x0094, B:40:0x009a, B:43:0x00a2, B:37:0x0092, B:24:0x0059, B:51:0x00d4, B:52:0x00d9, B:53:0x00da), top: B:59:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:41:0x009f  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a2 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x002f, B:20:0x003d, B:26:0x0069, B:28:0x0073, B:44:0x00a4, B:46:0x00b4, B:48:0x00c8, B:49:0x00cb, B:50:0x00cf, B:32:0x007c, B:34:0x0082, B:38:0x0094, B:40:0x009a, B:43:0x00a2, B:37:0x0092, B:24:0x0059, B:51:0x00d4, B:52:0x00d9, B:53:0x00da), top: B:59:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00b4 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x002f, B:20:0x003d, B:26:0x0069, B:28:0x0073, B:44:0x00a4, B:46:0x00b4, B:48:0x00c8, B:49:0x00cb, B:50:0x00cf, B:32:0x007c, B:34:0x0082, B:38:0x0094, B:40:0x009a, B:43:0x00a2, B:37:0x0092, B:24:0x0059, B:51:0x00d4, B:52:0x00d9, B:53:0x00da), top: B:59:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00c8 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x002f, B:20:0x003d, B:26:0x0069, B:28:0x0073, B:44:0x00a4, B:46:0x00b4, B:48:0x00c8, B:49:0x00cb, B:50:0x00cf, B:32:0x007c, B:34:0x0082, B:38:0x0094, B:40:0x009a, B:43:0x00a2, B:37:0x0092, B:24:0x0059, B:51:0x00d4, B:52:0x00d9, B:53:0x00da), top: B:59:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00cb A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:12:0x001c, B:14:0x0020, B:16:0x0026, B:18:0x002f, B:20:0x003d, B:26:0x0069, B:28:0x0073, B:44:0x00a4, B:46:0x00b4, B:48:0x00c8, B:49:0x00cb, B:50:0x00cf, B:32:0x007c, B:34:0x0082, B:38:0x0094, B:40:0x009a, B:43:0x00a2, B:37:0x0092, B:24:0x0059, B:51:0x00d4, B:52:0x00d9, B:53:0x00da), top: B:59:0x001c }] */
    public final Object b() {
        y5 y5VarB;
        Object objA;
        String str;
        String strC;
        z6 z6Var;
        String strA;
        Object objA2;
        if (!this.f18461f && this.f18457b == null) {
            throw new NullPointerException("flagName must not be null");
        }
        int i10 = f18455k.get();
        if (this.f18459d < i10) {
            synchronized (this) {
                try {
                    if (this.f18459d < i10) {
                        r6 r6Var = f18452h;
                        if (r6Var == null) {
                            throw new IllegalStateException("Must call PhenotypeFlag.init() first");
                        }
                        q6 q6Var = this.f18456a;
                        boolean z10 = q6Var.f18356f;
                        if (q6Var.f18352b != null) {
                            if (h6.a(r6Var.a(), this.f18456a.f18352b)) {
                                boolean z11 = this.f18456a.f18358h;
                                y5VarB = y5.b(r6Var.a().getContentResolver(), this.f18456a.f18352b, new Runnable() { // from class: com.google.android.gms.internal.measurement.j6
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        u6.d();
                                    }
                                });
                            }
                            if (y5VarB != null || (objA2 = y5VarB.a(c())) == null) {
                                objA = null;
                            } else {
                                objA = a(objA2);
                            }
                            if (objA == null) {
                                if (this.f18456a.f18355e) {
                                    objA = null;
                                } else {
                                    f6 f6VarB = f6.b(r6Var.a());
                                    if (this.f18456a.f18355e) {
                                        str = null;
                                    } else {
                                        str = this.f18457b;
                                    }
                                    strC = f6VarB.a(str);
                                    if (strC != null) {
                                        objA = a(strC);
                                    } else {
                                        objA = null;
                                    }
                                }
                                if (objA == null) {
                                    objA = this.f18458c;
                                }
                            }
                            z6Var = (z6) r6Var.b().zza();
                            if (z6Var.b()) {
                                z5 z5Var = (z5) z6Var.a();
                                q6 q6Var2 = this.f18456a;
                                strA = z5Var.a(q6Var2.f18352b, null, q6Var2.f18354d, this.f18457b);
                                if (strA == null) {
                                    objA = this.f18458c;
                                } else {
                                    objA = a(strA);
                                }
                            }
                            this.f18460e = objA;
                            this.f18459d = i10;
                        } else {
                            Context contextA = r6Var.a();
                            String str2 = this.f18456a.f18351a;
                            v6.b(contextA, null, new Runnable() { // from class: com.google.android.gms.internal.measurement.j6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    u6.d();
                                }
                            });
                        }
                        y5VarB = null;
                        if (y5VarB != null) {
                            objA = null;
                        } else {
                            objA = null;
                        }
                        if (objA == null) {
                            if (this.f18456a.f18355e) {
                                f6 f6VarB2 = f6.b(r6Var.a());
                                if (this.f18456a.f18355e) {
                                    str = null;
                                } else {
                                    str = this.f18457b;
                                }
                                strC = f6VarB2.a(str);
                                if (strC != null) {
                                    objA = a(strC);
                                } else {
                                    objA = null;
                                }
                            } else {
                                objA = null;
                            }
                            if (objA == null) {
                                objA = this.f18458c;
                            }
                        }
                        z6Var = (z6) r6Var.b().zza();
                        if (z6Var.b()) {
                            z5 z5Var2 = (z5) z6Var.a();
                            q6 q6Var3 = this.f18456a;
                            strA = z5Var2.a(q6Var3.f18352b, null, q6Var3.f18354d, this.f18457b);
                            if (strA == null) {
                                objA = this.f18458c;
                            } else {
                                objA = a(strA);
                            }
                        }
                        this.f18460e = objA;
                        this.f18459d = i10;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f18460e;
    }

    public final String c() {
        String str = this.f18456a.f18354d;
        return this.f18457b;
    }
}

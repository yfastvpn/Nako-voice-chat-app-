package com.google.android.gms.dynamite;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import androidx.annotation.Nullable;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.exoplayer2.extractor.ts.TsExtractor;
import com.google.android.gms.common.util.DynamiteApi;
import com.huawei.hms.framework.common.ExceptionCode;
import com.netease.nim.uikit.business.robot.parser.elements.base.ElementTag;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import l7.j;
import l7.k;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class DynamiteModule {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static Boolean f17598h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static String f17599i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static boolean f17600j = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static int f17601k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static Boolean f17602l;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static j f17607q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static k f17608r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f17609a;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final ThreadLocal f17603m = new ThreadLocal();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final ThreadLocal f17604n = new l7.f();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final b.a f17605o = new com.google.android.gms.dynamite.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f17592b = new com.google.android.gms.dynamite.b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f17593c = new c();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f17594d = new d();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f17595e = new e();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f17596f = new f();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f17597g = new g();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final b f17606p = new h();

    @DynamiteApi
    public static class DynamiteLoaderClassLoader {

        @Nullable
        public static ClassLoader sClassLoader;
    }

    public static class a extends Exception {
        public /* synthetic */ a(String str, l7.i iVar) {
            super(str);
        }

        public /* synthetic */ a(String str, Throwable th, l7.i iVar) {
            super(str, th);
        }
    }

    public interface b {

        public interface a {
            int a(Context context, String str, boolean z10);

            int b(Context context, String str);
        }

        /* JADX INFO: renamed from: com.google.android.gms.dynamite.DynamiteModule$b$b, reason: collision with other inner class name */
        public static class C0098b {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public int f17610a = 0;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public int f17611b = 0;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public int f17612c = 0;
        }

        C0098b a(Context context, String str, a aVar);
    }

    public DynamiteModule(Context context) {
        l.l(context);
        this.f17609a = context;
    }

    public static int a(Context context, String str) {
        try {
            Class<?> clsLoadClass = context.getApplicationContext().getClassLoader().loadClass("com.google.android.gms.dynamite.descriptors." + str + ".ModuleDescriptor");
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (x6.j.a(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            Log.e("DynamiteModule", "Module descriptor id '" + String.valueOf(declaredField.get(null)) + "' didn't match expected id '" + str + "'");
            return 0;
        } catch (ClassNotFoundException unused) {
            Log.w("DynamiteModule", "Local module descriptor class for " + str + " not found.");
            return 0;
        } catch (Exception e10) {
            Log.e("DynamiteModule", "Failed to load module descriptor class: ".concat(String.valueOf(e10.getMessage())));
            return 0;
        }
    }

    public static int c(Context context, String str) {
        return f(context, str, false);
    }

    /* JADX WARN: Not initialized variable reg: 17, insn: 0x0226: MOVE (r6 I:??[OBJECT, ARRAY]) = (r17 I:??[OBJECT, ARRAY]) (LINE:551), block:B:116:0x0226 */
    public static DynamiteModule e(Context context, b bVar, String str) throws Throwable {
        l7.h hVar;
        int i10;
        DynamiteModule dynamiteModuleH;
        k7.b bVarQ0;
        DynamiteModule dynamiteModule;
        k kVar;
        boolean z10;
        k7.b bVarN0;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new a("null application Context", null);
        }
        ThreadLocal threadLocal = f17603m;
        l7.h hVar2 = (l7.h) threadLocal.get();
        l7.h hVar3 = new l7.h(null);
        threadLocal.set(hVar3);
        ThreadLocal threadLocal2 = f17604n;
        Long l10 = (Long) threadLocal2.get();
        long jLongValue = l10.longValue();
        try {
            threadLocal2.set(Long.valueOf(SystemClock.elapsedRealtime()));
            b.C0098b c0098bA = bVar.a(context, str, f17605o);
            Log.i("DynamiteModule", "Considering local module " + str + CertificateUtil.DELIMITER + c0098bA.f17610a + " and remote module " + str + CertificateUtil.DELIMITER + c0098bA.f17611b);
            int i11 = c0098bA.f17612c;
            if (i11 != 0) {
                if (i11 == -1) {
                    if (c0098bA.f17610a != 0) {
                        i11 = -1;
                    }
                }
                if (i11 != 1 || c0098bA.f17611b != 0) {
                    if (i11 == -1) {
                        dynamiteModuleH = h(applicationContext, str);
                        hVar2 = hVar2;
                    } else {
                        try {
                            if (i11 != 1) {
                                throw new a("VersionPolicy returned invalid code:" + i11, null);
                            }
                            try {
                                try {
                                    int i12 = c0098bA.f17611b;
                                    try {
                                        try {
                                            try {
                                                synchronized (DynamiteModule.class) {
                                                    try {
                                                        if (!k(context)) {
                                                            throw new a("Remote loading disabled", null);
                                                        }
                                                        Boolean bool = f17598h;
                                                        if (bool == null) {
                                                            throw new a("Failed to determine which loading route to use.", null);
                                                        }
                                                        if (bool.booleanValue()) {
                                                            Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i12);
                                                            synchronized (DynamiteModule.class) {
                                                                try {
                                                                    kVar = f17608r;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    while (true) {
                                                                        try {
                                                                            throw th;
                                                                        } catch (Throwable th2) {
                                                                            th = th2;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            if (kVar == null) {
                                                                throw new a("DynamiteLoaderV2 was not cached.", null);
                                                            }
                                                            l7.h hVar4 = (l7.h) threadLocal.get();
                                                            if (hVar4 == null || hVar4.f29215a == null) {
                                                                throw new a("No result cursor", null);
                                                            }
                                                            Context applicationContext2 = context.getApplicationContext();
                                                            Cursor cursor = hVar4.f29215a;
                                                            k7.d.o0(null);
                                                            synchronized (DynamiteModule.class) {
                                                                z10 = f17601k >= 2;
                                                            }
                                                            if (z10) {
                                                                Log.v("DynamiteModule", "Dynamite loader version >= 2, using loadModule2NoCrashUtils");
                                                                bVarN0 = kVar.o0(k7.d.o0(applicationContext2), str, i12, k7.d.o0(cursor));
                                                            } else {
                                                                Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                                                bVarN0 = kVar.n0(k7.d.o0(applicationContext2), str, i12, k7.d.o0(cursor));
                                                            }
                                                            Context context2 = (Context) k7.d.n0(bVarN0);
                                                            if (context2 == null) {
                                                                throw new a("Failed to get module context", null);
                                                            }
                                                            dynamiteModule = new DynamiteModule(context2);
                                                        } else {
                                                            Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i12);
                                                            j jVarL = l(context);
                                                            if (jVarL == null) {
                                                                throw new a("Failed to create IDynamiteLoader.", null);
                                                            }
                                                            int iN0 = jVarL.n0();
                                                            if (iN0 >= 3) {
                                                                l7.h hVar5 = (l7.h) threadLocal.get();
                                                                if (hVar5 == null) {
                                                                    throw new a("No cached result cursor holder", null);
                                                                }
                                                                bVarQ0 = jVarL.r0(k7.d.o0(context), str, i12, k7.d.o0(hVar5.f29215a));
                                                            } else if (iN0 == 2) {
                                                                Log.w("DynamiteModule", "IDynamite loader version = 2");
                                                                bVarQ0 = jVarL.s0(k7.d.o0(context), str, i12);
                                                            } else {
                                                                Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                                                bVarQ0 = jVarL.q0(k7.d.o0(context), str, i12);
                                                            }
                                                            Object objN0 = k7.d.n0(bVarQ0);
                                                            if (objN0 == null) {
                                                                throw new a("Failed to load remote module.", null);
                                                            }
                                                            dynamiteModule = new DynamiteModule((Context) objN0);
                                                        }
                                                        dynamiteModuleH = dynamiteModule;
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                            }
                                        } catch (RemoteException e10) {
                                            e = e10;
                                            throw new a("Failed to load remote module.", e, null);
                                        } catch (a e11) {
                                            throw e11;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            h7.f.a(context, th);
                                            throw new a("Failed to load remote module.", th, null);
                                        }
                                    } catch (RemoteException e12) {
                                        e = e12;
                                        throw new a("Failed to load remote module.", e, null);
                                    } catch (a e13) {
                                        throw e13;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        h7.f.a(context, th);
                                        throw new a("Failed to load remote module.", th, null);
                                    }
                                } catch (a e14) {
                                    e = e14;
                                    Log.w("DynamiteModule", "Failed to load remote module: " + e.getMessage());
                                    i10 = c0098bA.f17610a;
                                    if (i10 != 0 || bVar.a(context, str, new i(i10, 0)).f17612c != -1) {
                                        throw new a("Remote load failed. No local fallback found.", e, null);
                                    }
                                    dynamiteModuleH = h(applicationContext, str);
                                }
                            } catch (a e15) {
                                e = e15;
                                hVar2 = hVar2;
                                Log.w("DynamiteModule", "Failed to load remote module: " + e.getMessage());
                                i10 = c0098bA.f17610a;
                                if (i10 != 0) {
                                }
                                throw new a("Remote load failed. No local fallback found.", e, null);
                            } catch (Throwable th7) {
                                th = th7;
                                if (jLongValue == 0) {
                                    f17604n.remove();
                                } else {
                                    f17604n.set(l10);
                                }
                                Cursor cursor2 = hVar3.f29215a;
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                                f17603m.set(hVar2);
                                throw th;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            hVar2 = hVar;
                        }
                    }
                    if (jLongValue == 0) {
                        f17604n.remove();
                    } else {
                        f17604n.set(l10);
                    }
                    Cursor cursor3 = hVar3.f29215a;
                    if (cursor3 != null) {
                        cursor3.close();
                    }
                    f17603m.set(hVar2);
                    return dynamiteModuleH;
                }
            }
            throw new a("No acceptable module " + str + " found. Local version is " + c0098bA.f17610a + " and remote version is " + c0098bA.f17611b + InstructionFileId.DOT, null);
        } catch (Throwable th9) {
            th = th9;
        }
    }

    /* JADX INFO: Removed unreachable split cross block B:139:0x01c4 */
    /* JADX WARN: Code duplicated, block: B:105:0x0177 A[Catch: all -> 0x00eb, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x00eb, blocks: (B:3:0x0002, B:64:0x00e0, B:66:0x00e6, B:73:0x010a, B:101:0x0169, B:105:0x0177, B:123:0x01c9, B:124:0x01cc, B:118:0x01c1, B:71:0x00ef, B:126:0x01ce, B:4:0x0003, B:7:0x0009, B:8:0x0025, B:62:0x00dd, B:21:0x0049, B:45:0x00a0, B:48:0x00a3, B:55:0x00bb, B:63:0x00df, B:61:0x00c1), top: B:136:0x0002, inners: #5, #12 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00af A[Catch: all -> 0x0036, TryCatch #10 {, blocks: (B:9:0x0026, B:11:0x0032, B:52:0x00b8, B:16:0x003b, B:18:0x0042, B:20:0x0048, B:25:0x004e, B:27:0x0052, B:31:0x005c, B:33:0x0064, B:36:0x006b, B:43:0x0097, B:44:0x009f, B:39:0x0072, B:41:0x0078, B:42:0x0089, B:47:0x00a2, B:50:0x00a5, B:51:0x00af, B:17:0x003e), top: B:142:0x0026, inners: #2 }] */
    public static int f(Context context, String str, boolean z10) {
        Throwable th;
        RemoteException e10;
        Cursor cursor;
        try {
            synchronized (DynamiteModule.class) {
                Boolean bool = f17598h;
                Cursor cursor2 = null;
                int iO0 = 0;
                if (bool == null) {
                    try {
                        Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        synchronized (declaredField.getDeclaringClass()) {
                            ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                            if (classLoader == ClassLoader.getSystemClassLoader()) {
                                bool = Boolean.FALSE;
                            } else if (classLoader != null) {
                                try {
                                    i(classLoader);
                                } catch (a unused) {
                                }
                                bool = Boolean.TRUE;
                            } else {
                                if (!k(context)) {
                                    return 0;
                                }
                                if (f17600j) {
                                    declaredField.set(null, ClassLoader.getSystemClassLoader());
                                    bool = Boolean.FALSE;
                                } else {
                                    Boolean bool2 = Boolean.TRUE;
                                    if (bool2.equals(null)) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    } else {
                                        try {
                                            int iG = g(context, str, z10, true);
                                            String str2 = f17599i;
                                            if (str2 != null && !str2.isEmpty()) {
                                                ClassLoader classLoaderA = l7.d.a();
                                                if (classLoaderA == null) {
                                                    if (Build.VERSION.SDK_INT >= 29) {
                                                        l7.b.a();
                                                        String str3 = f17599i;
                                                        l.l(str3);
                                                        classLoaderA = l7.a.a(str3, ClassLoader.getSystemClassLoader());
                                                    } else {
                                                        String str4 = f17599i;
                                                        l.l(str4);
                                                        classLoaderA = new l7.e(str4, ClassLoader.getSystemClassLoader());
                                                    }
                                                }
                                                i(classLoaderA);
                                                declaredField.set(null, classLoaderA);
                                                f17598h = bool2;
                                                return iG;
                                            }
                                            return iG;
                                        } catch (a unused2) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        }
                                    }
                                }
                            }
                            f17598h = bool;
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e11) {
                        Log.w("DynamiteModule", "Failed to load module via V2: " + e11.toString());
                        bool = Boolean.FALSE;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return g(context, str, z10, false);
                    } catch (a e12) {
                        Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e12.getMessage());
                        return 0;
                    }
                }
                j jVarL = l(context);
                try {
                    if (jVarL != null) {
                        try {
                            int iN0 = jVarL.n0();
                            if (iN0 >= 3) {
                                l7.h hVar = (l7.h) f17603m.get();
                                if (hVar == null || (cursor = hVar.f29215a) == null) {
                                    Cursor cursor3 = (Cursor) k7.d.n0(jVarL.t0(k7.d.o0(context), str, z10, ((Long) f17604n.get()).longValue()));
                                    if (cursor3 != null) {
                                        try {
                                            if (cursor3.moveToFirst()) {
                                                int i10 = cursor3.getInt(0);
                                                cursor2 = (i10 <= 0 || !j(cursor3)) ? cursor3 : null;
                                                if (cursor2 != null) {
                                                    cursor2.close();
                                                }
                                                iO0 = i10;
                                            } else {
                                                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                                                if (cursor3 != null) {
                                                    cursor3.close();
                                                }
                                            }
                                        } catch (RemoteException e13) {
                                            e10 = e13;
                                            cursor2 = cursor3;
                                            Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e10.getMessage());
                                            if (cursor2 != null) {
                                                cursor2.close();
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            cursor2 = cursor3;
                                            if (cursor2 != null) {
                                                cursor2.close();
                                            }
                                            throw th;
                                        }
                                    } else {
                                        Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                                        if (cursor3 != null) {
                                            cursor3.close();
                                        }
                                    }
                                } else {
                                    iO0 = cursor.getInt(0);
                                }
                            } else if (iN0 == 2) {
                                Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                                iO0 = jVarL.p0(k7.d.o0(context), str, z10);
                            } else {
                                Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                                iO0 = jVarL.o0(k7.d.o0(context), str, z10);
                            }
                        } catch (RemoteException e14) {
                            e10 = e14;
                        }
                    }
                    return iO0;
                } catch (Throwable th3) {
                    th = th3;
                }
            }
        } catch (Throwable th4) {
            h7.f.a(context, th4);
            throw th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00e0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public static int g(Context context, String str, boolean z10, boolean z11) throws Throwable {
        Throwable th;
        Exception e10;
        ?? r10 = 0;
        ?? r11 = 0;
        ?? r12 = 0;
        ?? r13 = 0;
        try {
            try {
                boolean z12 = true;
                Cursor cursorQuery = context.getContentResolver().query(new Uri.Builder().scheme(ElementTag.ELEMENT_ATTRIBUTE_CONTENT).authority("com.google.android.gms.chimera").path(true != z10 ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartTime", String.valueOf(((Long) f17604n.get()).longValue())).build(), null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            boolean z13 = false;
                            int i10 = cursorQuery.getInt(0);
                            if (i10 > 0) {
                                synchronized (DynamiteModule.class) {
                                    try {
                                        f17599i = cursorQuery.getString(2);
                                        int columnIndex = cursorQuery.getColumnIndex("loaderVersion");
                                        if (columnIndex >= 0) {
                                            f17601k = cursorQuery.getInt(columnIndex);
                                        }
                                        int columnIndex2 = cursorQuery.getColumnIndex("disableStandaloneDynamiteLoader2");
                                        if (columnIndex2 >= 0) {
                                            if (cursorQuery.getInt(columnIndex2) == 0) {
                                                z12 = false;
                                            }
                                            f17600j = z12;
                                            z13 = z12;
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                if (j(cursorQuery)) {
                                    cursorQuery = null;
                                }
                            }
                            if (z11 && z13) {
                                throw new a("forcing fallback to container DynamiteLoader impl", r12 == true ? 1 : 0);
                            }
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            return i10;
                        }
                    } catch (Exception e11) {
                        e10 = e11;
                        if (e10 instanceof a) {
                            throw e10;
                        }
                        throw new a("V2 version check failed: " + e10.getMessage(), e10, r11 == true ? 1 : 0);
                    }
                }
                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                throw new a("Failed to connect to dynamite module ContentResolver.", r13 == true ? 1 : 0);
            } catch (Throwable th3) {
                th = th3;
                r10 = context;
                if (r10 != 0) {
                    r10.close();
                }
                throw th;
            }
        } catch (Exception e12) {
            e10 = e12;
        } catch (Throwable th4) {
            th = th4;
            if (r10 != 0) {
                r10.close();
            }
            throw th;
        }
    }

    public static DynamiteModule h(Context context, String str) {
        Log.i("DynamiteModule", "Selected local version of ".concat(String.valueOf(str)));
        return new DynamiteModule(context);
    }

    public static void i(ClassLoader classLoader) throws a {
        k kVar;
        l7.i iVar = null;
        try {
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder == null) {
                kVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                kVar = iInterfaceQueryLocalInterface instanceof k ? (k) iInterfaceQueryLocalInterface : new k(iBinder);
            }
            f17608r = kVar;
        } catch (ClassNotFoundException e10) {
            e = e10;
            throw new a("Failed to instantiate dynamite loader", e, iVar);
        } catch (IllegalAccessException e11) {
            e = e11;
            throw new a("Failed to instantiate dynamite loader", e, iVar);
        } catch (InstantiationException e12) {
            e = e12;
            throw new a("Failed to instantiate dynamite loader", e, iVar);
        } catch (NoSuchMethodException e13) {
            e = e13;
            throw new a("Failed to instantiate dynamite loader", e, iVar);
        } catch (InvocationTargetException e14) {
            e = e14;
            throw new a("Failed to instantiate dynamite loader", e, iVar);
        }
    }

    public static boolean j(Cursor cursor) {
        l7.h hVar = (l7.h) f17603m.get();
        if (hVar == null || hVar.f29215a != null) {
            return false;
        }
        hVar.f29215a = cursor;
        return true;
    }

    public static boolean k(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(f17602l)) {
            return true;
        }
        boolean z10 = false;
        if (f17602l == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", 0);
            if (u6.g.f().h(context, ExceptionCode.CRASH_EXCEPTION) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z10 = true;
            }
            f17602l = Boolean.valueOf(z10);
            if (z10 && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & TsExtractor.TS_STREAM_TYPE_AC3) == 0) {
                Log.i("DynamiteModule", "Non-system-image GmsCore APK, forcing V1");
                f17600j = true;
            }
        }
        if (!z10) {
            Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
        }
        return z10;
    }

    public static j l(Context context) {
        j jVar;
        synchronized (DynamiteModule.class) {
            j jVar2 = f17607q;
            if (jVar2 != null) {
                return jVar2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    jVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    jVar = iInterfaceQueryLocalInterface instanceof j ? (j) iInterfaceQueryLocalInterface : new j(iBinder);
                }
                if (jVar != null) {
                    f17607q = jVar;
                    return jVar;
                }
            } catch (Exception e10) {
                Log.e("DynamiteModule", "Failed to load IDynamiteLoader from GmsCore: " + e10.getMessage());
            }
            return null;
        }
    }

    public Context b() {
        return this.f17609a;
    }

    public IBinder d(String str) throws a {
        try {
            return (IBinder) this.f17609a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e10) {
            throw new a("Failed to instantiate module class: ".concat(String.valueOf(str)), e10, null);
        }
    }
}

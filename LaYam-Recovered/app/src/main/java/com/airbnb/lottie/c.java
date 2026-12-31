package com.airbnb.lottie;

import android.content.Context;
import androidx.core.os.TraceCompat;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f1543a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f1544b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String[] f1545c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static long[] f1546d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static int f1547e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static int f1548f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static v.f f1549g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static v.e f1550h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile v.h f1551i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static volatile v.g f1552j;

    public class a implements v.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f1553a;

        public a(Context context) {
            this.f1553a = context;
        }

        @Override // v.e
        public File getCacheDir() {
            return new File(this.f1553a.getCacheDir(), "lottie_network_cache");
        }
    }

    public static void a(String str) {
        if (f1544b) {
            int i10 = f1547e;
            if (i10 == 20) {
                f1548f++;
                return;
            }
            f1545c[i10] = str;
            f1546d[i10] = System.nanoTime();
            TraceCompat.beginSection(str);
            f1547e++;
        }
    }

    public static float b(String str) {
        int i10 = f1548f;
        if (i10 > 0) {
            f1548f = i10 - 1;
            return 0.0f;
        }
        if (!f1544b) {
            return 0.0f;
        }
        int i11 = f1547e - 1;
        f1547e = i11;
        if (i11 == -1) {
            throw new IllegalStateException("Can't end trace section. There are none.");
        }
        if (str.equals(f1545c[i11])) {
            TraceCompat.endSection();
            return (System.nanoTime() - f1546d[f1547e]) / 1000000.0f;
        }
        throw new IllegalStateException("Unbalanced trace call " + str + ". Expected " + f1545c[f1547e] + InstructionFileId.DOT);
    }

    public static v.g c(Context context) {
        Context applicationContext = context.getApplicationContext();
        v.g gVar = f1552j;
        if (gVar == null) {
            synchronized (v.g.class) {
                try {
                    gVar = f1552j;
                    if (gVar == null) {
                        v.e aVar = f1550h;
                        if (aVar == null) {
                            aVar = new a(applicationContext);
                        }
                        gVar = new v.g(aVar);
                        f1552j = gVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return gVar;
    }

    public static v.h d(Context context) {
        v.h hVar = f1551i;
        if (hVar == null) {
            synchronized (v.h.class) {
                try {
                    hVar = f1551i;
                    if (hVar == null) {
                        v.g gVarC = c(context);
                        v.f bVar = f1549g;
                        if (bVar == null) {
                            bVar = new v.b();
                        }
                        hVar = new v.h(gVarC, bVar);
                        f1551i = hVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return hVar;
    }
}

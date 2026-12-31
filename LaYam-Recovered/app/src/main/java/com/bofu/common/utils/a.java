package com.bofu.common.utils;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.google.android.exoplayer2.ExoPlayer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0076a f14812h = new C0076a(null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static a f14813i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f14814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f14815b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f14816c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f14817d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f14818e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f14819f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f14820g;

    /* JADX INFO: renamed from: com.bofu.common.utils.a$a, reason: collision with other inner class name */
    public static final class C0076a {
        public C0076a() {
        }

        public final a a() {
            a aVar = a.f14813i;
            if (aVar == null) {
                synchronized (this) {
                    aVar = a.f14813i;
                    if (aVar == null) {
                        aVar = new a(null);
                        a.f14813i = aVar;
                    }
                }
            }
            return aVar;
        }

        public /* synthetic */ C0076a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
        this();
    }

    public final void c(Context context) {
        kotlin.jvm.internal.p.h(context, "context");
        Context applicationContext = context.getApplicationContext();
        kotlin.jvm.internal.p.g(applicationContext, "context.applicationContext");
        this.f14814a = applicationContext;
    }

    public a() {
        this.f14815b = new Handler(Looper.getMainLooper());
        this.f14816c = ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS;
        this.f14817d = 500L;
        this.f14818e = 500L;
        this.f14819f = 1500L;
        this.f14820g = new ArrayList();
    }
}

package com.blankj.utilcode.util;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class f implements View.OnClickListener {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f2158c = true;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Runnable f2159d = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f2160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f2161b;

    public class a implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            boolean unused = f.f2158c = true;
        }
    }

    public f() {
        this(true, 1000L);
    }

    public static boolean b(View view, long j10) {
        return r0.F(view, j10);
    }

    public abstract void c(View view);

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (!this.f2161b) {
            if (b(view, this.f2160a)) {
                c(view);
            }
        } else if (f2158c) {
            f2158c = false;
            view.postDelayed(f2159d, this.f2160a);
            c(view);
        }
    }

    public f(boolean z10, long j10) {
        this.f2161b = z10;
        this.f2160a = j10;
    }
}

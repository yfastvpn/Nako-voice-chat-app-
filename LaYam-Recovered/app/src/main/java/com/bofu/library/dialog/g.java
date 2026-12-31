package com.bofu.library.dialog;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes2.dex */
public class g extends Dialog {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Handler f15195g = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f15196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f15197b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15198c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f15199d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Runnable f15200e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Runnable f15201f;

    public g(Context context) {
        super(context, y1.f.CustomDialog);
        this.f15196a = -1L;
        this.f15197b = false;
        this.f15198c = false;
        this.f15199d = false;
        this.f15200e = new Runnable() { // from class: com.bofu.library.dialog.e
            @Override // java.lang.Runnable
            public final void run() {
                this.f15193a.d();
            }
        };
        this.f15201f = new Runnable() { // from class: com.bofu.library.dialog.f
            @Override // java.lang.Runnable
            public final void run() {
                this.f15194a.e();
            }
        };
    }

    public final Activity c(Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    public final /* synthetic */ void d() {
        this.f15197b = false;
        this.f15196a = -1L;
        super.dismiss();
    }

    public final /* synthetic */ void e() {
        this.f15198c = false;
        if (this.f15199d) {
            return;
        }
        this.f15196a = System.currentTimeMillis();
        Activity activityC = c(getContext());
        if (activityC == null || activityC.isDestroyed()) {
            return;
        }
        super.show();
    }

    public final void f() {
        Handler handler = f15195g;
        handler.removeCallbacks(this.f15200e);
        handler.removeCallbacks(this.f15201f);
    }

    @Override // android.app.Dialog
    public synchronized void hide() {
        try {
            this.f15199d = true;
            Handler handler = f15195g;
            handler.removeCallbacks(this.f15201f);
            this.f15198c = false;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j10 = this.f15196a;
            long j11 = jCurrentTimeMillis - j10;
            if (j11 >= 10 || j10 == -1) {
                super.dismiss();
            } else if (!this.f15197b) {
                handler.postDelayed(this.f15200e, 10 - j11);
                this.f15197b = true;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        f();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setCancelable(true);
        setCanceledOnTouchOutside(false);
        setContentView(y1.d.dialog_loading);
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.width = -2;
        attributes.height = -2;
        getWindow().setAttributes(attributes);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        f();
    }

    @Override // android.app.Dialog
    public synchronized void show() {
        this.f15196a = -1L;
        this.f15199d = false;
        Handler handler = f15195g;
        handler.removeCallbacks(this.f15200e);
        this.f15197b = false;
        if (!this.f15198c) {
            handler.postDelayed(this.f15201f, 100L);
            this.f15198c = true;
        }
    }
}

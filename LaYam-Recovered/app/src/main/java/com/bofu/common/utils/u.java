package com.bofu.common.utils;

import android.R;
import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes2.dex */
public class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f14906a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14907b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public FrameLayout.LayoutParams f14908c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14909d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f14910e = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f14911f;

    public class a implements ViewTreeObserver.OnGlobalLayoutListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            if (u.this.f14910e) {
                u uVar = u.this;
                uVar.f14909d = uVar.f14906a.getHeight();
                u.this.f14910e = false;
            }
            u.this.h();
        }
    }

    public u(Activity activity) {
        View childAt = ((FrameLayout) activity.findViewById(R.id.content)).getChildAt(0);
        this.f14906a = childAt;
        childAt.getViewTreeObserver().addOnGlobalLayoutListener(new a());
        this.f14908c = (FrameLayout.LayoutParams) this.f14906a.getLayoutParams();
    }

    public static void f(Activity activity) {
        new u(activity);
    }

    public final int g() {
        Rect rect = new Rect();
        this.f14906a.getWindowVisibleDisplayFrame(rect);
        return rect.bottom - rect.top;
    }

    public final void h() {
        int iG = g();
        if (iG != this.f14907b) {
            int height = this.f14906a.getRootView().getHeight();
            int i10 = height - iG;
            if (i10 > height / 4) {
                this.f14908c.height = (height - i10) + this.f14911f;
            } else {
                this.f14908c.height = this.f14909d;
            }
            this.f14906a.requestLayout();
            this.f14907b = iG;
        }
    }
}

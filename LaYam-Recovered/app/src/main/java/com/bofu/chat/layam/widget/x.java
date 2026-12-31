package com.bofu.chat.layam.widget;

import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class x {
    public static final void d(final LudoView ludoView, final long j10, final fe.a aVar) {
        kotlin.jvm.internal.p.h(ludoView, "<this>");
        if (ludoView.getVisibility() == 0) {
            return;
        }
        ludoView.setVisibility(4);
        ludoView.post(new Runnable() { // from class: com.bofu.chat.layam.widget.v
            @Override // java.lang.Runnable
            public final void run() {
                x.f(ludoView, j10, aVar);
            }
        });
    }

    public static /* synthetic */ void e(LudoView ludoView, long j10, fe.a aVar, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            j10 = 400;
        }
        if ((i10 & 2) != 0) {
            aVar = null;
        }
        d(ludoView, j10, aVar);
    }

    public static final void f(LudoView this_slideInFromBottom, long j10, final fe.a aVar) {
        kotlin.jvm.internal.p.h(this_slideInFromBottom, "$this_slideInFromBottom");
        this_slideInFromBottom.setTranslationY(this_slideInFromBottom.getHeight());
        this_slideInFromBottom.setAlpha(0.0f);
        this_slideInFromBottom.setVisibility(0);
        this_slideInFromBottom.animate().translationY(0.0f).alpha(1.0f).setDuration(j10).setInterpolator(new DecelerateInterpolator()).withEndAction(new Runnable() { // from class: com.bofu.chat.layam.widget.w
            @Override // java.lang.Runnable
            public final void run() {
                x.g(aVar);
            }
        }).start();
    }

    public static final void g(fe.a aVar) {
        if (aVar != null) {
            aVar.invoke();
        }
    }

    public static final void h(final LudoView ludoView, long j10, final fe.a aVar) {
        kotlin.jvm.internal.p.h(ludoView, "<this>");
        if (ludoView.getVisibility() != 0) {
            return;
        }
        ludoView.animate().translationY(ludoView.getHeight()).alpha(0.0f).setDuration(j10).setInterpolator(new AccelerateInterpolator()).withEndAction(new Runnable() { // from class: com.bofu.chat.layam.widget.u
            @Override // java.lang.Runnable
            public final void run() {
                x.j(ludoView, aVar);
            }
        }).start();
    }

    public static /* synthetic */ void i(LudoView ludoView, long j10, fe.a aVar, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            j10 = 400;
        }
        if ((i10 & 2) != 0) {
            aVar = null;
        }
        h(ludoView, j10, aVar);
    }

    public static final void j(LudoView this_slideOutToBottom, fe.a aVar) {
        kotlin.jvm.internal.p.h(this_slideOutToBottom, "$this_slideOutToBottom");
        this_slideOutToBottom.setVisibility(8);
        this_slideOutToBottom.s();
        if (aVar != null) {
            aVar.invoke();
        }
    }
}

package com.bofu.chat.layam.widget.room;

import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class p {
    public static final void d(final RoomMicPkView roomMicPkView, final long j10, final fe.a aVar) {
        kotlin.jvm.internal.p.h(roomMicPkView, "<this>");
        if (roomMicPkView.getVisibility() == 0) {
            return;
        }
        roomMicPkView.post(new Runnable() { // from class: com.bofu.chat.layam.widget.room.n
            @Override // java.lang.Runnable
            public final void run() {
                p.f(roomMicPkView, j10, aVar);
            }
        });
    }

    public static /* synthetic */ void e(RoomMicPkView roomMicPkView, long j10, fe.a aVar, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            j10 = 400;
        }
        if ((i10 & 2) != 0) {
            aVar = null;
        }
        d(roomMicPkView, j10, aVar);
    }

    public static final void f(RoomMicPkView this_slideInFromBottom, long j10, final fe.a aVar) {
        kotlin.jvm.internal.p.h(this_slideInFromBottom, "$this_slideInFromBottom");
        this_slideInFromBottom.setScaleX(0.0f);
        this_slideInFromBottom.setScaleY(0.0f);
        this_slideInFromBottom.setAlpha(0.0f);
        this_slideInFromBottom.setVisibility(0);
        this_slideInFromBottom.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(j10).setInterpolator(new DecelerateInterpolator()).withEndAction(new Runnable() { // from class: com.bofu.chat.layam.widget.room.o
            @Override // java.lang.Runnable
            public final void run() {
                p.g(aVar);
            }
        }).start();
    }

    public static final void g(fe.a aVar) {
        if (aVar != null) {
            aVar.invoke();
        }
    }

    public static final void h(final RoomMicPkView roomMicPkView, long j10, final fe.a aVar) {
        kotlin.jvm.internal.p.h(roomMicPkView, "<this>");
        if (roomMicPkView.getVisibility() != 0) {
            return;
        }
        roomMicPkView.animate().scaleX(0.0f).scaleY(0.0f).alpha(0.0f).setDuration(j10).setInterpolator(new AccelerateInterpolator()).withEndAction(new Runnable() { // from class: com.bofu.chat.layam.widget.room.m
            @Override // java.lang.Runnable
            public final void run() {
                p.j(roomMicPkView, aVar);
            }
        }).start();
    }

    public static /* synthetic */ void i(RoomMicPkView roomMicPkView, long j10, fe.a aVar, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            j10 = 400;
        }
        if ((i10 & 2) != 0) {
            aVar = null;
        }
        h(roomMicPkView, j10, aVar);
    }

    public static final void j(RoomMicPkView this_slideOutToBottom, fe.a aVar) {
        kotlin.jvm.internal.p.h(this_slideOutToBottom, "$this_slideOutToBottom");
        this_slideOutToBottom.setVisibility(8);
        if (aVar != null) {
            aVar.invoke();
        }
    }
}

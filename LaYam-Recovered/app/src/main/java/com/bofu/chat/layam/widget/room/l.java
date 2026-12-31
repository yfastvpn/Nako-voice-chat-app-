package com.bofu.chat.layam.widget.room;

import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l {
    public static final void d(final RoomGiftView roomGiftView, final long j10, final fe.a aVar) {
        kotlin.jvm.internal.p.h(roomGiftView, "<this>");
        if (roomGiftView.getVisibility() == 0) {
            return;
        }
        roomGiftView.setVisibility(4);
        roomGiftView.post(new Runnable() { // from class: com.bofu.chat.layam.widget.room.j
            @Override // java.lang.Runnable
            public final void run() {
                l.f(roomGiftView, j10, aVar);
            }
        });
    }

    public static /* synthetic */ void e(RoomGiftView roomGiftView, long j10, fe.a aVar, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            j10 = 400;
        }
        if ((i10 & 2) != 0) {
            aVar = null;
        }
        d(roomGiftView, j10, aVar);
    }

    public static final void f(RoomGiftView this_slideInFromBottom, long j10, final fe.a aVar) {
        kotlin.jvm.internal.p.h(this_slideInFromBottom, "$this_slideInFromBottom");
        this_slideInFromBottom.setTranslationY(this_slideInFromBottom.getHeight());
        this_slideInFromBottom.setAlpha(0.0f);
        this_slideInFromBottom.setVisibility(0);
        this_slideInFromBottom.animate().translationY(0.0f).alpha(1.0f).setDuration(j10).setInterpolator(new DecelerateInterpolator()).withEndAction(new Runnable() { // from class: com.bofu.chat.layam.widget.room.k
            @Override // java.lang.Runnable
            public final void run() {
                l.g(aVar);
            }
        }).start();
    }

    public static final void g(fe.a aVar) {
        if (aVar != null) {
            aVar.invoke();
        }
    }

    public static final void h(final RoomGiftView roomGiftView, long j10, final fe.a aVar) {
        kotlin.jvm.internal.p.h(roomGiftView, "<this>");
        if (roomGiftView.getVisibility() != 0) {
            return;
        }
        roomGiftView.animate().translationY(roomGiftView.getHeight()).alpha(0.0f).setDuration(j10).setInterpolator(new AccelerateInterpolator()).withEndAction(new Runnable() { // from class: com.bofu.chat.layam.widget.room.i
            @Override // java.lang.Runnable
            public final void run() {
                l.j(roomGiftView, aVar);
            }
        }).start();
    }

    public static /* synthetic */ void i(RoomGiftView roomGiftView, long j10, fe.a aVar, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            j10 = 400;
        }
        if ((i10 & 2) != 0) {
            aVar = null;
        }
        h(roomGiftView, j10, aVar);
    }

    public static final void j(RoomGiftView this_slideOutToBottom, fe.a aVar) {
        kotlin.jvm.internal.p.h(this_slideOutToBottom, "$this_slideOutToBottom");
        this_slideOutToBottom.setVisibility(8);
        if (aVar != null) {
            aVar.invoke();
        }
    }
}

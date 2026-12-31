package com.bofu.chat.layam.widget.gift;

import android.view.Choreographer;
import android.widget.FrameLayout;
import java.util.LinkedList;
import java.util.Map;
import kotlinx.coroutines.i1;
import kotlinx.coroutines.s;

/* JADX INFO: loaded from: classes2.dex */
public final class GiftFloatFlagGroupViewV2 extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedList f14431a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f14432b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s f14433c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public i1 f14434d;

    public final void a() {
        Choreographer.getInstance().removeFrameCallback(null);
        i1 i1Var = this.f14434d;
        if (i1Var != null) {
            i1.a.a(i1Var, null, 1, null);
        }
        i1.a.a(this.f14433c, null, 1, null);
        this.f14432b.clear();
        this.f14431a.clear();
        d.f14438a.d();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        a();
    }
}

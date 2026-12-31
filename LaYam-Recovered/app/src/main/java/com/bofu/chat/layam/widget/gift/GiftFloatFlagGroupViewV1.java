package com.bofu.chat.layam.widget.gift;

import android.view.Choreographer;
import android.view.animation.TranslateAnimation;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.Map;
import kotlinx.coroutines.i1;
import kotlinx.coroutines.s;
import le.n;

/* JADX INFO: loaded from: classes2.dex */
public final class GiftFloatFlagGroupViewV1 extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TranslateAnimation f14428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f14429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f14430c;

    private final int getGiftBottomOffset() {
        Object next;
        Iterator it = n.o(0, 3).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!(!this.f14429b.keySet().contains(Integer.valueOf(((Number) next).intValue()))));
        Integer num = (Integer) next;
        return (int) ((num != null ? num.intValue() : 0) * 65 * getResources().getDisplayMetrics().density);
    }

    public final TranslateAnimation getMSingleInAnim() {
        return this.f14428a;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        Choreographer.getInstance().removeFrameCallback(null);
        i1.a.a(this.f14430c, null, 1, null);
        super.onDetachedFromWindow();
    }

    public final void setMSingleInAnim(TranslateAnimation translateAnimation) {
        this.f14428a = translateAnimation;
    }
}

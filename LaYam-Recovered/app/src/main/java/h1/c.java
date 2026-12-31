package h1;

import android.app.Activity;
import android.view.View;
import fe.l;
import kotlin.jvm.internal.p;
import wd.n;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f28055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f28056b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public n f28057c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a f28058d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public l f28059e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public fe.a f28060f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f28061g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f28062h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public g f28063i;

    public c(String tag) {
        p.h(tag, "tag");
        this.f28055a = tag;
        this.f28057c = new n(0, 0);
        this.f28062h = true;
        this.f28063i = f.f28071b;
    }

    public final n a() {
        return this.f28057c;
    }

    public final boolean b() {
        return this.f28062h;
    }

    public final View c() {
        return this.f28056b;
    }

    public final a d() {
        return this.f28058d;
    }

    public final l e() {
        return this.f28059e;
    }

    public final fe.a f() {
        return this.f28060f;
    }

    public final g g() {
        return this.f28063i;
    }

    public final String h() {
        return this.f28055a;
    }

    public final c i(boolean z10) {
        this.f28061g = z10;
        return this;
    }

    public final boolean j() {
        return this.f28061g;
    }

    public final c k(int i10, int i11) {
        this.f28057c = new n(Integer.valueOf(i10), Integer.valueOf(i11));
        return this;
    }

    public final c l(View view) {
        p.h(view, "view");
        this.f28056b = view;
        return this;
    }

    public final void m(View view) {
        this.f28056b = view;
    }

    public final c n(a draggable) {
        p.h(draggable, "draggable");
        this.f28058d = draggable;
        return this;
    }

    public final c o(fe.a listener) {
        p.h(listener, "listener");
        this.f28060f = listener;
        return this;
    }

    public final c p(g strategy) {
        p.h(strategy, "strategy");
        this.f28063i = strategy;
        return this;
    }

    public final j q(Activity activity) {
        p.h(activity, "activity");
        if (this.f28056b != null) {
            return h.f28072a.d(this, activity);
        }
        throw new IllegalStateException("FloatWindow[" + this.f28055a + "] contentView must not be null");
    }
}

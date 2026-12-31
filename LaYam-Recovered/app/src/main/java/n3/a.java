package n3;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0247a f29538b = new C0247a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f29539a;

    /* JADX INFO: renamed from: n3.a$a, reason: collision with other inner class name */
    public static final class C0247a {
        public C0247a() {
        }

        public /* synthetic */ C0247a(g gVar) {
            this();
        }
    }

    public a(float f10) {
        this.f29539a = f10;
    }

    @Override // n3.b
    public Animator[] a(View view) {
        p.i(view, "view");
        ObjectAnimator animator = ObjectAnimator.ofFloat(view, "alpha", this.f29539a, 1.0f);
        p.d(animator, "animator");
        animator.setDuration(300L);
        animator.setInterpolator(new LinearInterpolator());
        return new Animator[]{animator};
    }

    public /* synthetic */ a(float f10, int i10, g gVar) {
        this((i10 & 1) != 0 ? 0.0f : f10);
    }
}

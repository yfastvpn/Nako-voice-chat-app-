package n3;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f29540b = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f29541a;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    public c(float f10) {
        this.f29541a = f10;
    }

    @Override // n3.b
    public Animator[] a(View view) {
        p.i(view, "view");
        ObjectAnimator scaleX = ObjectAnimator.ofFloat(view, "scaleX", this.f29541a, 1.0f);
        p.d(scaleX, "scaleX");
        scaleX.setDuration(300L);
        scaleX.setInterpolator(new DecelerateInterpolator());
        ObjectAnimator scaleY = ObjectAnimator.ofFloat(view, "scaleY", this.f29541a, 1.0f);
        p.d(scaleY, "scaleY");
        scaleY.setDuration(300L);
        scaleY.setInterpolator(new DecelerateInterpolator());
        return new Animator[]{scaleX, scaleY};
    }

    public /* synthetic */ c(float f10, int i10, g gVar) {
        this((i10 & 1) != 0 ? 0.5f : f10);
    }
}

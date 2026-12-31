package n3;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements b {
    @Override // n3.b
    public Animator[] a(View view) {
        p.i(view, "view");
        View rootView = view.getRootView();
        p.d(rootView, "view.rootView");
        ObjectAnimator animator = ObjectAnimator.ofFloat(view, "translationX", -rootView.getWidth(), 0.0f);
        p.d(animator, "animator");
        animator.setDuration(400L);
        animator.setInterpolator(new DecelerateInterpolator(1.8f));
        return new Animator[]{animator};
    }
}

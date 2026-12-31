package pf;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Animation;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {
    public static View a(View view) {
        if (view == null) {
            return view;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(view);
        }
        return view;
    }

    public static Activity b(Context context) {
        return c(context, true);
    }

    public static Activity c(Context context, boolean z10) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        int i10 = 0;
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            if (i10 > 20) {
                break;
            }
            context = ((ContextWrapper) context).getBaseContext();
            i10++;
        }
        if (z10) {
            return lf.a.d().e();
        }
        return null;
    }

    public static long d(Animation animation, long j10) {
        if (animation == null) {
            return j10;
        }
        long duration = animation.getDuration();
        return duration < 0 ? j10 : duration;
    }

    public static long e(Animator animator, long j10) {
        long duration;
        if (animator == null) {
            return j10;
        }
        if (animator instanceof AnimatorSet) {
            AnimatorSet animatorSet = (AnimatorSet) animator;
            duration = animatorSet.getDuration();
            if (duration < 0) {
                Iterator<Animator> it = animatorSet.getChildAnimations().iterator();
                while (it.hasNext()) {
                    duration = Math.max(duration, it.next().getDuration());
                }
            }
        } else {
            duration = animator.getDuration();
        }
        return duration < 0 ? j10 : duration;
    }

    public static String f(int i10, Object... objArr) {
        if (i10 == 0) {
            return null;
        }
        try {
            return lf.a.c().getResources().getString(i10, objArr);
        } catch (Exception unused) {
            return "";
        }
    }

    public static boolean g(Activity activity) {
        return (activity == null || activity.isFinishing() || activity.isDestroyed()) ? false : true;
    }

    public static boolean h(Drawable drawable) {
        return drawable == null || ((drawable instanceof ColorDrawable) && ((ColorDrawable) drawable).getColor() == 0);
    }
}

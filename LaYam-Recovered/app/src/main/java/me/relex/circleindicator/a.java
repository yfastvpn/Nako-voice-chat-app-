package me.relex.circleindicator;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;
import androidx.core.content.ContextCompat;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.core.view.ViewCompat;
import re.c;
import re.d;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f29467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29468b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29469c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29470d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29471e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ColorStateList f29472f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f29473g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Animator f29474h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Animator f29475i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Animator f29476j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Animator f29477k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f29478l;

    /* JADX INFO: renamed from: me.relex.circleindicator.a$a, reason: collision with other inner class name */
    public interface InterfaceC0245a {
    }

    public static class b implements Interpolator {
        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f10) {
            return Math.abs(1.0f - f10);
        }
    }

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f29467a = -1;
        this.f29468b = -1;
        this.f29469c = -1;
        this.f29478l = -1;
        h(context, attributeSet);
    }

    public void a(int i10) {
        View view = new View(getContext());
        LinearLayout.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = this.f29468b;
        layoutParamsGenerateDefaultLayoutParams.height = this.f29469c;
        if (i10 == 0) {
            int i11 = this.f29467a;
            layoutParamsGenerateDefaultLayoutParams.leftMargin = i11;
            layoutParamsGenerateDefaultLayoutParams.rightMargin = i11;
        } else {
            int i12 = this.f29467a;
            layoutParamsGenerateDefaultLayoutParams.topMargin = i12;
            layoutParamsGenerateDefaultLayoutParams.bottomMargin = i12;
        }
        addView(view, layoutParamsGenerateDefaultLayoutParams);
    }

    public void b(int i10) {
        View childAt;
        if (this.f29478l == i10) {
            return;
        }
        if (this.f29475i.isRunning()) {
            this.f29475i.end();
            this.f29475i.cancel();
        }
        if (this.f29474h.isRunning()) {
            this.f29474h.end();
            this.f29474h.cancel();
        }
        int i11 = this.f29478l;
        if (i11 >= 0 && (childAt = getChildAt(i11)) != null) {
            c(childAt, this.f29471e, this.f29473g);
            this.f29475i.setTarget(childAt);
            this.f29475i.start();
        }
        View childAt2 = getChildAt(i10);
        if (childAt2 != null) {
            c(childAt2, this.f29470d, this.f29472f);
            this.f29474h.setTarget(childAt2);
            this.f29474h.start();
        }
        this.f29478l = i10;
    }

    public final void c(View view, int i10, ColorStateList colorStateList) {
        if (colorStateList == null) {
            view.setBackgroundResource(i10);
            return;
        }
        Drawable drawableWrap = DrawableCompat.wrap(ContextCompat.getDrawable(getContext(), i10).mutate());
        DrawableCompat.setTintList(drawableWrap, colorStateList);
        ViewCompat.setBackground(view, drawableWrap);
    }

    public Animator d(re.a aVar) {
        if (aVar.f30994e != 0) {
            return AnimatorInflater.loadAnimator(getContext(), aVar.f30994e);
        }
        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(getContext(), aVar.f30993d);
        animatorLoadAnimator.setInterpolator(new b());
        return animatorLoadAnimator;
    }

    public Animator e(re.a aVar) {
        return AnimatorInflater.loadAnimator(getContext(), aVar.f30993d);
    }

    public void f(int i10, int i11) {
        if (this.f29476j.isRunning()) {
            this.f29476j.end();
            this.f29476j.cancel();
        }
        if (this.f29477k.isRunning()) {
            this.f29477k.end();
            this.f29477k.cancel();
        }
        int childCount = getChildCount();
        if (i10 < childCount) {
            removeViews(i10, childCount - i10);
        } else if (i10 > childCount) {
            int i12 = i10 - childCount;
            int orientation = getOrientation();
            for (int i13 = 0; i13 < i12; i13++) {
                a(orientation);
            }
        }
        for (int i14 = 0; i14 < i10; i14++) {
            View childAt = getChildAt(i14);
            if (i11 == i14) {
                c(childAt, this.f29470d, this.f29472f);
                this.f29476j.setTarget(childAt);
                this.f29476j.start();
                this.f29476j.end();
            } else {
                c(childAt, this.f29471e, this.f29473g);
                this.f29477k.setTarget(childAt);
                this.f29477k.start();
                this.f29477k.end();
            }
        }
        this.f29478l = i11;
    }

    public final re.a g(Context context, AttributeSet attributeSet) {
        re.a aVar = new re.a();
        if (attributeSet == null) {
            return aVar;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, d.BaseCircleIndicator);
        aVar.f30990a = typedArrayObtainStyledAttributes.getDimensionPixelSize(d.BaseCircleIndicator_ci_width, -1);
        aVar.f30991b = typedArrayObtainStyledAttributes.getDimensionPixelSize(d.BaseCircleIndicator_ci_height, -1);
        aVar.f30992c = typedArrayObtainStyledAttributes.getDimensionPixelSize(d.BaseCircleIndicator_ci_margin, -1);
        aVar.f30993d = typedArrayObtainStyledAttributes.getResourceId(d.BaseCircleIndicator_ci_animator, re.b.scale_with_alpha);
        aVar.f30994e = typedArrayObtainStyledAttributes.getResourceId(d.BaseCircleIndicator_ci_animator_reverse, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(d.BaseCircleIndicator_ci_drawable, c.white_radius);
        aVar.f30995f = resourceId;
        aVar.f30996g = typedArrayObtainStyledAttributes.getResourceId(d.BaseCircleIndicator_ci_drawable_unselected, resourceId);
        aVar.f30997h = typedArrayObtainStyledAttributes.getInt(d.BaseCircleIndicator_ci_orientation, -1);
        aVar.f30998i = typedArrayObtainStyledAttributes.getInt(d.BaseCircleIndicator_ci_gravity, -1);
        typedArrayObtainStyledAttributes.recycle();
        return aVar;
    }

    public final void h(Context context, AttributeSet attributeSet) {
        i(g(context, attributeSet));
        if (isInEditMode()) {
            f(3, 1);
        }
    }

    public void i(re.a aVar) {
        int iApplyDimension = (int) (TypedValue.applyDimension(1, 5.0f, getResources().getDisplayMetrics()) + 0.5f);
        int i10 = aVar.f30990a;
        if (i10 < 0) {
            i10 = iApplyDimension;
        }
        this.f29468b = i10;
        int i11 = aVar.f30991b;
        if (i11 < 0) {
            i11 = iApplyDimension;
        }
        this.f29469c = i11;
        int i12 = aVar.f30992c;
        if (i12 >= 0) {
            iApplyDimension = i12;
        }
        this.f29467a = iApplyDimension;
        this.f29474h = e(aVar);
        Animator animatorE = e(aVar);
        this.f29476j = animatorE;
        animatorE.setDuration(0L);
        this.f29475i = d(aVar);
        Animator animatorD = d(aVar);
        this.f29477k = animatorD;
        animatorD.setDuration(0L);
        int i13 = aVar.f30995f;
        this.f29470d = i13 == 0 ? c.white_radius : i13;
        int i14 = aVar.f30996g;
        if (i14 != 0) {
            i13 = i14;
        }
        this.f29471e = i13;
        setOrientation(aVar.f30997h != 1 ? 0 : 1);
        int i15 = aVar.f30998i;
        if (i15 < 0) {
            i15 = 17;
        }
        setGravity(i15);
    }

    public void setIndicatorCreatedListener(InterfaceC0245a interfaceC0245a) {
    }
}

package com.bofu.library.widget.circleIndicator;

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
import y1.g;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15433a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15436d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15437e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ColorStateList f15438f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f15439g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Animator f15440h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Animator f15441i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Animator f15442j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Animator f15443k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15444l;

    /* JADX INFO: renamed from: com.bofu.library.widget.circleIndicator.a$a, reason: collision with other inner class name */
    public interface InterfaceC0080a {
    }

    public static class b implements Interpolator {
        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f10) {
            return Math.abs(1.0f);
        }
    }

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15433a = -1;
        this.f15434b = -1;
        this.f15435c = -1;
        this.f15444l = -1;
        h(context, attributeSet);
    }

    public void a(int i10) {
        View view = new View(getContext());
        LinearLayout.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = this.f15434b;
        layoutParamsGenerateDefaultLayoutParams.height = this.f15435c;
        if (i10 == 0) {
            int i11 = this.f15433a;
            layoutParamsGenerateDefaultLayoutParams.leftMargin = i11;
            layoutParamsGenerateDefaultLayoutParams.rightMargin = i11;
        } else {
            int i12 = this.f15433a;
            layoutParamsGenerateDefaultLayoutParams.topMargin = i12;
            layoutParamsGenerateDefaultLayoutParams.bottomMargin = i12;
        }
        addView(view, layoutParamsGenerateDefaultLayoutParams);
    }

    public void b(int i10) {
        View childAt;
        if (this.f15444l == i10) {
            return;
        }
        if (this.f15441i.isRunning()) {
            this.f15441i.end();
            this.f15441i.cancel();
        }
        if (this.f15440h.isRunning()) {
            this.f15440h.end();
            this.f15440h.cancel();
        }
        int i11 = this.f15444l;
        if (i11 >= 0 && (childAt = getChildAt(i11)) != null) {
            c(childAt, this.f15437e, this.f15439g);
            this.f15441i.setTarget(childAt);
            this.f15441i.start();
        }
        View childAt2 = getChildAt(i10);
        if (childAt2 != null) {
            c(childAt2, this.f15436d, this.f15438f);
            this.f15440h.setTarget(childAt2);
            this.f15440h.start();
        }
        this.f15444l = i10;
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

    public Animator d(h2.a aVar) {
        if (aVar.f28093e != 0) {
            return AnimatorInflater.loadAnimator(getContext(), aVar.f28093e);
        }
        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(getContext(), aVar.f28092d);
        animatorLoadAnimator.setInterpolator(new b());
        return animatorLoadAnimator;
    }

    public Animator e(h2.a aVar) {
        return AnimatorInflater.loadAnimator(getContext(), aVar.f28092d);
    }

    public void f(int i10, int i11) {
        if (this.f15442j.isRunning()) {
            this.f15442j.end();
            this.f15442j.cancel();
        }
        if (this.f15443k.isRunning()) {
            this.f15443k.end();
            this.f15443k.cancel();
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
                c(childAt, this.f15436d, this.f15438f);
                this.f15442j.setTarget(childAt);
                this.f15442j.start();
                this.f15442j.end();
            } else {
                c(childAt, this.f15437e, this.f15439g);
                this.f15443k.setTarget(childAt);
                this.f15443k.start();
                this.f15443k.end();
            }
        }
        this.f15444l = i11;
    }

    public final h2.a g(Context context, AttributeSet attributeSet) {
        h2.a aVar = new h2.a();
        if (attributeSet == null) {
            return aVar;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, g.BaseCircleIndicator);
        aVar.f28089a = typedArrayObtainStyledAttributes.getDimensionPixelSize(g.BaseCircleIndicator_ci_width, -1);
        aVar.f28090b = typedArrayObtainStyledAttributes.getDimensionPixelSize(g.BaseCircleIndicator_ci_height, -1);
        aVar.f28091c = typedArrayObtainStyledAttributes.getDimensionPixelSize(g.BaseCircleIndicator_ci_margin, -1);
        aVar.f28092d = typedArrayObtainStyledAttributes.getResourceId(g.BaseCircleIndicator_ci_animator, y1.a.scale_with_alpha);
        aVar.f28093e = typedArrayObtainStyledAttributes.getResourceId(g.BaseCircleIndicator_ci_animator_reverse, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(g.BaseCircleIndicator_ci_drawable, y1.b.white_radius);
        aVar.f28094f = resourceId;
        aVar.f28095g = typedArrayObtainStyledAttributes.getResourceId(g.BaseCircleIndicator_ci_drawable_unselected, resourceId);
        aVar.f28096h = typedArrayObtainStyledAttributes.getInt(g.BaseCircleIndicator_ci_orientation, -1);
        aVar.f28097i = typedArrayObtainStyledAttributes.getInt(g.BaseCircleIndicator_ci_gravity, -1);
        typedArrayObtainStyledAttributes.recycle();
        return aVar;
    }

    public final void h(Context context, AttributeSet attributeSet) {
        i(g(context, attributeSet));
        if (isInEditMode()) {
            f(3, 1);
        }
    }

    public void i(h2.a aVar) {
        int iApplyDimension = (int) (TypedValue.applyDimension(1, 5.0f, getResources().getDisplayMetrics()) + 0.5f);
        int i10 = aVar.f28089a;
        if (i10 < 0) {
            i10 = iApplyDimension;
        }
        this.f15434b = i10;
        int i11 = aVar.f28090b;
        if (i11 < 0) {
            i11 = iApplyDimension;
        }
        this.f15435c = i11;
        int i12 = aVar.f28091c;
        if (i12 >= 0) {
            iApplyDimension = i12;
        }
        this.f15433a = iApplyDimension;
        this.f15440h = e(aVar);
        Animator animatorE = e(aVar);
        this.f15442j = animatorE;
        animatorE.setDuration(0L);
        this.f15441i = d(aVar);
        Animator animatorD = d(aVar);
        this.f15443k = animatorD;
        animatorD.setDuration(0L);
        int i13 = aVar.f28094f;
        this.f15436d = i13 == 0 ? y1.b.white_radius : i13;
        int i14 = aVar.f28095g;
        if (i14 != 0) {
            i13 = i14;
        }
        this.f15437e = i13;
        setOrientation(aVar.f28096h != 1 ? 0 : 1);
        int i15 = aVar.f28097i;
        if (i15 < 0) {
            i15 = 17;
        }
        setGravity(i15);
    }

    public void setIndicatorCreatedListener(InterfaceC0080a interfaceC0080a) {
    }
}

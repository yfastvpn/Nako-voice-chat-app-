package com.flyco.tablayout;

import android.R;
import android.animation.TypeEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: loaded from: classes2.dex */
public class SegmentTabLayout extends FrameLayout implements ValueAnimator.AnimatorUpdateListener {
    public float A;
    public int B;
    public int C;
    public int D;
    public boolean E;
    public int F;
    public int G;
    public float H;
    public int I;
    public ValueAnimator J;
    public OvershootInterpolator K;
    public float[] L;
    public boolean M;
    public Paint N;
    public SparseArray O;
    public p5.b P;
    public b Q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f16400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String[] f16401b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LinearLayout f16402c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f16403d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16404e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f16405f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Rect f16406g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public b f16407g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public GradientDrawable f16408h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public GradientDrawable f16409i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Paint f16410j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f16411k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f16412l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f16413m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f16414n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f16415o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f16416p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f16417q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f16418r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f16419s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f16420t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f16421u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f16422v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f16423w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f16424x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f16425y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f16426z;

    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            int iIntValue = ((Integer) view.getTag()).intValue();
            if (SegmentTabLayout.this.f16403d == iIntValue) {
                if (SegmentTabLayout.this.P != null) {
                    SegmentTabLayout.this.P.c(iIntValue);
                }
            } else {
                SegmentTabLayout.this.setCurrentTab(iIntValue);
                if (SegmentTabLayout.this.P != null) {
                    SegmentTabLayout.this.P.h(iIntValue);
                }
            }
        }
    }

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f16428a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f16429b;

        public b() {
        }
    }

    public class c implements TypeEvaluator {
        public c() {
        }

        @Override // android.animation.TypeEvaluator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public b evaluate(float f10, b bVar, b bVar2) {
            float f11 = bVar.f16428a;
            float f12 = f11 + ((bVar2.f16428a - f11) * f10);
            float f13 = bVar.f16429b;
            float f14 = f13 + (f10 * (bVar2.f16429b - f13));
            b bVar3 = SegmentTabLayout.this.new b();
            bVar3.f16428a = f12;
            bVar3.f16429b = f14;
            return bVar3;
        }
    }

    public SegmentTabLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public final void c(int i10, View view) {
        ((TextView) view.findViewById(o5.a.tv_tab_title)).setText(this.f16401b[i10]);
        view.setOnClickListener(new a());
        LinearLayout.LayoutParams layoutParams = this.f16412l ? new LinearLayout.LayoutParams(0, -1, 1.0f) : new LinearLayout.LayoutParams(-2, -1);
        if (this.f16413m > 0.0f) {
            layoutParams = new LinearLayout.LayoutParams((int) this.f16413m, -1);
        }
        this.f16402c.addView(view, i10, layoutParams);
    }

    public final void d() {
        View childAt = this.f16402c.getChildAt(this.f16403d);
        float left = childAt.getLeft();
        float right = childAt.getRight();
        Rect rect = this.f16406g;
        rect.left = (int) left;
        rect.right = (int) right;
        if (this.f16422v) {
            float[] fArr = this.L;
            float f10 = this.f16416p;
            fArr[0] = f10;
            fArr[1] = f10;
            fArr[2] = f10;
            fArr[3] = f10;
            fArr[4] = f10;
            fArr[5] = f10;
            fArr[6] = f10;
            fArr[7] = f10;
            return;
        }
        int i10 = this.f16403d;
        if (i10 == 0) {
            float[] fArr2 = this.L;
            float f11 = this.f16416p;
            fArr2[0] = f11;
            fArr2[1] = f11;
            fArr2[2] = 0.0f;
            fArr2[3] = 0.0f;
            fArr2[4] = 0.0f;
            fArr2[5] = 0.0f;
            fArr2[6] = f11;
            fArr2[7] = f11;
            return;
        }
        if (i10 != this.f16405f - 1) {
            float[] fArr3 = this.L;
            fArr3[0] = 0.0f;
            fArr3[1] = 0.0f;
            fArr3[2] = 0.0f;
            fArr3[3] = 0.0f;
            fArr3[4] = 0.0f;
            fArr3[5] = 0.0f;
            fArr3[6] = 0.0f;
            fArr3[7] = 0.0f;
            return;
        }
        float[] fArr4 = this.L;
        fArr4[0] = 0.0f;
        fArr4[1] = 0.0f;
        float f12 = this.f16416p;
        fArr4[2] = f12;
        fArr4[3] = f12;
        fArr4[4] = f12;
        fArr4[5] = f12;
        fArr4[6] = 0.0f;
        fArr4[7] = 0.0f;
    }

    public final void e() {
        View childAt = this.f16402c.getChildAt(this.f16403d);
        this.Q.f16428a = childAt.getLeft();
        this.Q.f16429b = childAt.getRight();
        View childAt2 = this.f16402c.getChildAt(this.f16404e);
        this.f16407g0.f16428a = childAt2.getLeft();
        this.f16407g0.f16429b = childAt2.getRight();
        b bVar = this.f16407g0;
        float f10 = bVar.f16428a;
        b bVar2 = this.Q;
        if (f10 == bVar2.f16428a && bVar.f16429b == bVar2.f16429b) {
            invalidate();
            return;
        }
        this.J.setObjectValues(bVar, bVar2);
        if (this.f16423w) {
            this.J.setInterpolator(this.K);
        }
        if (this.f16421u < 0) {
            this.f16421u = this.f16423w ? 500L : 250L;
        }
        this.J.setDuration(this.f16421u);
        this.J.start();
    }

    public int f(float f10) {
        return (int) ((f10 * this.f16400a.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void g() {
        this.f16402c.removeAllViews();
        this.f16405f = this.f16401b.length;
        for (int i10 = 0; i10 < this.f16405f; i10++) {
            View viewInflate = View.inflate(this.f16400a, o5.b.layout_tab_segment, null);
            viewInflate.setTag(Integer.valueOf(i10));
            c(i10, viewInflate);
        }
        k();
    }

    public int getCurrentTab() {
        return this.f16403d;
    }

    public int getDividerColor() {
        return this.f16424x;
    }

    public float getDividerPadding() {
        return this.f16426z;
    }

    public float getDividerWidth() {
        return this.f16425y;
    }

    public long getIndicatorAnimDuration() {
        return this.f16421u;
    }

    public int getIndicatorColor() {
        return this.f16414n;
    }

    public float getIndicatorCornerRadius() {
        return this.f16416p;
    }

    public float getIndicatorHeight() {
        return this.f16415o;
    }

    public float getIndicatorMarginBottom() {
        return this.f16420t;
    }

    public float getIndicatorMarginLeft() {
        return this.f16417q;
    }

    public float getIndicatorMarginRight() {
        return this.f16419s;
    }

    public float getIndicatorMarginTop() {
        return this.f16418r;
    }

    public int getTabCount() {
        return this.f16405f;
    }

    public float getTabPadding() {
        return this.f16411k;
    }

    public float getTabWidth() {
        return this.f16413m;
    }

    public int getTextBold() {
        return this.D;
    }

    public int getTextSelectColor() {
        return this.B;
    }

    public int getTextUnselectColor() {
        return this.C;
    }

    public float getTextsize() {
        return this.A;
    }

    public final void h(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o5.c.SegmentTabLayout);
        this.f16414n = typedArrayObtainStyledAttributes.getColor(o5.c.SegmentTabLayout_tl_indicator_color, Color.parseColor("#222831"));
        this.f16415o = typedArrayObtainStyledAttributes.getDimension(o5.c.SegmentTabLayout_tl_indicator_height, -1.0f);
        this.f16416p = typedArrayObtainStyledAttributes.getDimension(o5.c.SegmentTabLayout_tl_indicator_corner_radius, -1.0f);
        this.f16417q = typedArrayObtainStyledAttributes.getDimension(o5.c.SegmentTabLayout_tl_indicator_margin_left, f(0.0f));
        this.f16418r = typedArrayObtainStyledAttributes.getDimension(o5.c.SegmentTabLayout_tl_indicator_margin_top, 0.0f);
        this.f16419s = typedArrayObtainStyledAttributes.getDimension(o5.c.SegmentTabLayout_tl_indicator_margin_right, f(0.0f));
        this.f16420t = typedArrayObtainStyledAttributes.getDimension(o5.c.SegmentTabLayout_tl_indicator_margin_bottom, 0.0f);
        this.f16422v = typedArrayObtainStyledAttributes.getBoolean(o5.c.SegmentTabLayout_tl_indicator_anim_enable, false);
        this.f16423w = typedArrayObtainStyledAttributes.getBoolean(o5.c.SegmentTabLayout_tl_indicator_bounce_enable, true);
        this.f16421u = typedArrayObtainStyledAttributes.getInt(o5.c.SegmentTabLayout_tl_indicator_anim_duration, -1);
        this.f16424x = typedArrayObtainStyledAttributes.getColor(o5.c.SegmentTabLayout_tl_divider_color, this.f16414n);
        this.f16425y = typedArrayObtainStyledAttributes.getDimension(o5.c.SegmentTabLayout_tl_divider_width, f(1.0f));
        this.f16426z = typedArrayObtainStyledAttributes.getDimension(o5.c.SegmentTabLayout_tl_divider_padding, 0.0f);
        this.A = typedArrayObtainStyledAttributes.getDimension(o5.c.SegmentTabLayout_tl_textsize, i(13.0f));
        this.B = typedArrayObtainStyledAttributes.getColor(o5.c.SegmentTabLayout_tl_textSelectColor, Color.parseColor("#ffffff"));
        this.C = typedArrayObtainStyledAttributes.getColor(o5.c.SegmentTabLayout_tl_textUnselectColor, this.f16414n);
        this.D = typedArrayObtainStyledAttributes.getInt(o5.c.SegmentTabLayout_tl_textBold, 0);
        this.E = typedArrayObtainStyledAttributes.getBoolean(o5.c.SegmentTabLayout_tl_textAllCaps, false);
        this.f16412l = typedArrayObtainStyledAttributes.getBoolean(o5.c.SegmentTabLayout_tl_tab_space_equal, true);
        float dimension = typedArrayObtainStyledAttributes.getDimension(o5.c.SegmentTabLayout_tl_tab_width, f(-1.0f));
        this.f16413m = dimension;
        this.f16411k = typedArrayObtainStyledAttributes.getDimension(o5.c.SegmentTabLayout_tl_tab_padding, (this.f16412l || dimension > 0.0f) ? f(0.0f) : f(10.0f));
        this.F = typedArrayObtainStyledAttributes.getColor(o5.c.SegmentTabLayout_tl_bar_color, 0);
        this.G = typedArrayObtainStyledAttributes.getColor(o5.c.SegmentTabLayout_tl_bar_stroke_color, this.f16414n);
        this.H = typedArrayObtainStyledAttributes.getDimension(o5.c.SegmentTabLayout_tl_bar_stroke_width, f(1.0f));
        typedArrayObtainStyledAttributes.recycle();
    }

    public int i(float f10) {
        return (int) ((f10 * this.f16400a.getResources().getDisplayMetrics().scaledDensity) + 0.5f);
    }

    public final void j(int i10) {
        int i11 = 0;
        while (i11 < this.f16405f) {
            View childAt = this.f16402c.getChildAt(i11);
            boolean z10 = i11 == i10;
            TextView textView = (TextView) childAt.findViewById(o5.a.tv_tab_title);
            textView.setTextColor(z10 ? this.B : this.C);
            if (this.D == 1) {
                textView.getPaint().setFakeBoldText(z10);
            }
            i11++;
        }
    }

    public final void k() {
        int i10 = 0;
        while (i10 < this.f16405f) {
            View childAt = this.f16402c.getChildAt(i10);
            float f10 = this.f16411k;
            childAt.setPadding((int) f10, 0, (int) f10, 0);
            TextView textView = (TextView) childAt.findViewById(o5.a.tv_tab_title);
            textView.setTextColor(i10 == this.f16403d ? this.B : this.C);
            textView.setTextSize(0, this.A);
            if (this.E) {
                textView.setText(textView.getText().toString().toUpperCase());
            }
            int i11 = this.D;
            if (i11 == 2) {
                textView.getPaint().setFakeBoldText(true);
            } else if (i11 == 0) {
                textView.getPaint().setFakeBoldText(false);
            }
            i10++;
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        b bVar = (b) valueAnimator.getAnimatedValue();
        Rect rect = this.f16406g;
        rect.left = (int) bVar.f16428a;
        rect.right = (int) bVar.f16429b;
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (isInEditMode() || this.f16405f <= 0) {
            return;
        }
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        if (this.f16415o < 0.0f) {
            this.f16415o = (height - this.f16418r) - this.f16420t;
        }
        float f10 = this.f16416p;
        if (f10 < 0.0f || f10 > this.f16415o / 2.0f) {
            this.f16416p = this.f16415o / 2.0f;
        }
        this.f16409i.setColor(this.F);
        this.f16409i.setStroke((int) this.H, this.G);
        this.f16409i.setCornerRadius(this.f16416p);
        this.f16409i.setBounds(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        this.f16409i.draw(canvas);
        if (!this.f16422v) {
            float f11 = this.f16425y;
            if (f11 > 0.0f) {
                this.f16410j.setStrokeWidth(f11);
                this.f16410j.setColor(this.f16424x);
                for (int i10 = 0; i10 < this.f16405f - 1; i10++) {
                    View childAt = this.f16402c.getChildAt(i10);
                    canvas.drawLine(childAt.getRight() + paddingLeft, this.f16426z, childAt.getRight() + paddingLeft, height - this.f16426z, this.f16410j);
                }
            }
        }
        if (!this.f16422v) {
            d();
        } else if (this.M) {
            this.M = false;
            d();
        }
        this.f16408h.setColor(this.f16414n);
        GradientDrawable gradientDrawable = this.f16408h;
        int i11 = ((int) this.f16417q) + paddingLeft;
        Rect rect = this.f16406g;
        int i12 = i11 + rect.left;
        float f12 = this.f16418r;
        gradientDrawable.setBounds(i12, (int) f12, (int) ((paddingLeft + rect.right) - this.f16419s), (int) (f12 + this.f16415o));
        this.f16408h.setCornerRadii(this.L);
        this.f16408h.draw(canvas);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            this.f16403d = bundle.getInt("mCurrentTab");
            parcelable = bundle.getParcelable("instanceState");
            if (this.f16403d != 0 && this.f16402c.getChildCount() > 0) {
                j(this.f16403d);
            }
        }
        super.onRestoreInstanceState(parcelable);
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("instanceState", super.onSaveInstanceState());
        bundle.putInt("mCurrentTab", this.f16403d);
        return bundle;
    }

    public void setCurrentTab(int i10) {
        this.f16404e = this.f16403d;
        this.f16403d = i10;
        j(i10);
        if (this.f16422v) {
            e();
        } else {
            invalidate();
        }
    }

    public void setDividerColor(int i10) {
        this.f16424x = i10;
        invalidate();
    }

    public void setDividerPadding(float f10) {
        this.f16426z = f(f10);
        invalidate();
    }

    public void setDividerWidth(float f10) {
        this.f16425y = f(f10);
        invalidate();
    }

    public void setIndicatorAnimDuration(long j10) {
        this.f16421u = j10;
    }

    public void setIndicatorAnimEnable(boolean z10) {
        this.f16422v = z10;
    }

    public void setIndicatorBounceEnable(boolean z10) {
        this.f16423w = z10;
    }

    public void setIndicatorColor(int i10) {
        this.f16414n = i10;
        invalidate();
    }

    public void setIndicatorCornerRadius(float f10) {
        this.f16416p = f(f10);
        invalidate();
    }

    public void setIndicatorHeight(float f10) {
        this.f16415o = f(f10);
        invalidate();
    }

    public void setOnTabSelectListener(p5.b bVar) {
        this.P = bVar;
    }

    public void setTabData(String[] strArr) {
        if (strArr == null || strArr.length == 0) {
            throw new IllegalStateException("Titles can not be NULL or EMPTY !");
        }
        this.f16401b = strArr;
        g();
    }

    public void setTabPadding(float f10) {
        this.f16411k = f(f10);
        k();
    }

    public void setTabSpaceEqual(boolean z10) {
        this.f16412l = z10;
        k();
    }

    public void setTabWidth(float f10) {
        this.f16413m = f(f10);
        k();
    }

    public void setTextAllCaps(boolean z10) {
        this.E = z10;
        k();
    }

    public void setTextBold(int i10) {
        this.D = i10;
        k();
    }

    public void setTextSelectColor(int i10) {
        this.B = i10;
        k();
    }

    public void setTextUnselectColor(int i10) {
        this.C = i10;
        k();
    }

    public void setTextsize(float f10) {
        this.A = i(f10);
        k();
    }

    public SegmentTabLayout(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f16406g = new Rect();
        this.f16408h = new GradientDrawable();
        this.f16409i = new GradientDrawable();
        this.f16410j = new Paint(1);
        this.K = new OvershootInterpolator(0.8f);
        this.L = new float[8];
        this.M = true;
        this.N = new Paint(1);
        this.O = new SparseArray();
        this.Q = new b();
        this.f16407g0 = new b();
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
        this.f16400a = context;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f16402c = linearLayout;
        addView(linearLayout);
        h(context, attributeSet);
        String attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "layout_height");
        if (!attributeValue.equals("-1") && !attributeValue.equals("-2")) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.layout_height});
            this.I = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -2);
            typedArrayObtainStyledAttributes.recycle();
        }
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new c(), this.f16407g0, this.Q);
        this.J = valueAnimatorOfObject;
        valueAnimatorOfObject.addUpdateListener(this);
    }
}

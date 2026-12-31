package com.flyco.tablayout;

import android.R;
import android.animation.TypeEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public class CommonTabLayout extends FrameLayout implements ValueAnimator.AnimatorUpdateListener {
    public boolean A;
    public int B;
    public int C;
    public float D;
    public int E;
    public int F;
    public float G;
    public float H;
    public float I;
    public int J;
    public int K;
    public int L;
    public boolean M;
    public boolean N;
    public int O;
    public float P;
    public float Q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f16359a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f16360b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LinearLayout f16361c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f16362d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16363e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f16364f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Rect f16365g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public float f16366g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public GradientDrawable f16367h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f16368h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Paint f16369i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public ValueAnimator f16370i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Paint f16371j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public OvershootInterpolator f16372j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Paint f16373k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f16374k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Path f16375l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Paint f16376l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f16377m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public SparseArray f16378m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f16379n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public p5.b f16380n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f16381o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public b f16382o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f16383p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public b f16384p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f16385q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f16386r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f16387s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f16388t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f16389u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f16390v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f16391w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f16392x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f16393y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f16394z;

    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            int iIntValue = ((Integer) view.getTag()).intValue();
            if (CommonTabLayout.this.f16362d == iIntValue) {
                if (CommonTabLayout.this.f16380n0 != null) {
                    CommonTabLayout.this.f16380n0.c(iIntValue);
                }
            } else {
                CommonTabLayout.this.setCurrentTab(iIntValue);
                if (CommonTabLayout.this.f16380n0 != null) {
                    CommonTabLayout.this.f16380n0.h(iIntValue);
                }
            }
        }
    }

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f16396a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f16397b;

        public b() {
        }
    }

    public class c implements TypeEvaluator {
        public c() {
        }

        @Override // android.animation.TypeEvaluator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public b evaluate(float f10, b bVar, b bVar2) {
            float f11 = bVar.f16396a;
            float f12 = f11 + ((bVar2.f16396a - f11) * f10);
            float f13 = bVar.f16397b;
            float f14 = f13 + (f10 * (bVar2.f16397b - f13));
            b bVar3 = CommonTabLayout.this.new b();
            bVar3.f16396a = f12;
            bVar3.f16397b = f14;
            return bVar3;
        }
    }

    public CommonTabLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public final void c(int i10, View view) {
        ((TextView) view.findViewById(o5.a.tv_tab_title)).setText(((p5.a) this.f16360b.get(i10)).getTabTitle());
        ((ImageView) view.findViewById(o5.a.iv_tab_icon)).setImageResource(((p5.a) this.f16360b.get(i10)).getTabUnselectedIcon());
        view.setOnClickListener(new a());
        LinearLayout.LayoutParams layoutParams = this.f16381o ? new LinearLayout.LayoutParams(0, -1, 1.0f) : new LinearLayout.LayoutParams(-2, -1);
        if (this.f16383p > 0.0f) {
            layoutParams = new LinearLayout.LayoutParams((int) this.f16383p, -1);
        }
        this.f16361c.addView(view, i10, layoutParams);
    }

    public final void d() {
        View childAt = this.f16361c.getChildAt(this.f16362d);
        float left = childAt.getLeft();
        float right = childAt.getRight();
        Rect rect = this.f16365g;
        rect.left = (int) left;
        rect.right = (int) right;
        if (this.f16387s < 0.0f) {
            return;
        }
        float left2 = childAt.getLeft();
        float width = childAt.getWidth();
        float f10 = this.f16387s;
        float f11 = left2 + ((width - f10) / 2.0f);
        Rect rect2 = this.f16365g;
        int i10 = (int) f11;
        rect2.left = i10;
        rect2.right = (int) (i10 + f10);
    }

    public final void e() {
        View childAt = this.f16361c.getChildAt(this.f16362d);
        this.f16382o0.f16396a = childAt.getLeft();
        this.f16382o0.f16397b = childAt.getRight();
        View childAt2 = this.f16361c.getChildAt(this.f16363e);
        this.f16384p0.f16396a = childAt2.getLeft();
        this.f16384p0.f16397b = childAt2.getRight();
        b bVar = this.f16384p0;
        float f10 = bVar.f16396a;
        b bVar2 = this.f16382o0;
        if (f10 == bVar2.f16396a && bVar.f16397b == bVar2.f16397b) {
            invalidate();
            return;
        }
        this.f16370i0.setObjectValues(bVar, bVar2);
        if (this.A) {
            this.f16370i0.setInterpolator(this.f16372j0);
        }
        if (this.f16393y < 0) {
            this.f16393y = this.A ? 500L : 250L;
        }
        this.f16370i0.setDuration(this.f16393y);
        this.f16370i0.start();
    }

    public int f(float f10) {
        return (int) ((f10 * this.f16359a.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void g() {
        View viewInflate;
        this.f16361c.removeAllViews();
        this.f16364f = this.f16360b.size();
        for (int i10 = 0; i10 < this.f16364f; i10++) {
            int i11 = this.O;
            if (i11 == 3) {
                viewInflate = View.inflate(this.f16359a, o5.b.layout_tab_left, null);
            } else if (i11 == 5) {
                viewInflate = View.inflate(this.f16359a, o5.b.layout_tab_right, null);
            } else {
                viewInflate = i11 == 80 ? View.inflate(this.f16359a, o5.b.layout_tab_bottom, null) : View.inflate(this.f16359a, o5.b.layout_tab_top, null);
            }
            viewInflate.setTag(Integer.valueOf(i10));
            c(i10, viewInflate);
        }
        k();
    }

    public int getCurrentTab() {
        return this.f16362d;
    }

    public int getDividerColor() {
        return this.F;
    }

    public float getDividerPadding() {
        return this.H;
    }

    public float getDividerWidth() {
        return this.G;
    }

    public int getIconGravity() {
        return this.O;
    }

    public float getIconHeight() {
        return this.Q;
    }

    public float getIconMargin() {
        return this.f16366g0;
    }

    public float getIconWidth() {
        return this.P;
    }

    public long getIndicatorAnimDuration() {
        return this.f16393y;
    }

    public int getIndicatorColor() {
        return this.f16385q;
    }

    public float getIndicatorCornerRadius() {
        return this.f16388t;
    }

    public float getIndicatorHeight() {
        return this.f16386r;
    }

    public float getIndicatorMarginBottom() {
        return this.f16392x;
    }

    public float getIndicatorMarginLeft() {
        return this.f16389u;
    }

    public float getIndicatorMarginRight() {
        return this.f16391w;
    }

    public float getIndicatorMarginTop() {
        return this.f16390v;
    }

    public int getIndicatorStyle() {
        return this.f16377m;
    }

    public float getIndicatorWidth() {
        return this.f16387s;
    }

    public int getTabCount() {
        return this.f16364f;
    }

    public float getTabPadding() {
        return this.f16379n;
    }

    public float getTabWidth() {
        return this.f16383p;
    }

    public int getTextBold() {
        return this.L;
    }

    public int getTextSelectColor() {
        return this.J;
    }

    public int getTextUnselectColor() {
        return this.K;
    }

    public float getTextsize() {
        return this.I;
    }

    public int getUnderlineColor() {
        return this.C;
    }

    public float getUnderlineHeight() {
        return this.D;
    }

    public final void h(Context context, AttributeSet attributeSet) {
        float f10;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o5.c.CommonTabLayout);
        int i10 = typedArrayObtainStyledAttributes.getInt(o5.c.CommonTabLayout_tl_indicator_style, 0);
        this.f16377m = i10;
        this.f16385q = typedArrayObtainStyledAttributes.getColor(o5.c.CommonTabLayout_tl_indicator_color, Color.parseColor(i10 == 2 ? "#4B6A87" : "#ffffff"));
        int i11 = o5.c.CommonTabLayout_tl_indicator_height;
        int i12 = this.f16377m;
        if (i12 == 1) {
            f10 = 4.0f;
        } else {
            f10 = i12 == 2 ? -1 : 2;
        }
        this.f16386r = typedArrayObtainStyledAttributes.getDimension(i11, f(f10));
        this.f16387s = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_indicator_width, f(this.f16377m == 1 ? 10.0f : -1.0f));
        this.f16388t = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_indicator_corner_radius, f(this.f16377m == 2 ? -1.0f : 0.0f));
        this.f16389u = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_indicator_margin_left, f(0.0f));
        this.f16390v = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_indicator_margin_top, f(this.f16377m == 2 ? 7.0f : 0.0f));
        this.f16391w = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_indicator_margin_right, f(0.0f));
        this.f16392x = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_indicator_margin_bottom, f(this.f16377m != 2 ? 0.0f : 7.0f));
        this.f16394z = typedArrayObtainStyledAttributes.getBoolean(o5.c.CommonTabLayout_tl_indicator_anim_enable, true);
        this.A = typedArrayObtainStyledAttributes.getBoolean(o5.c.CommonTabLayout_tl_indicator_bounce_enable, true);
        this.f16393y = typedArrayObtainStyledAttributes.getInt(o5.c.CommonTabLayout_tl_indicator_anim_duration, -1);
        this.B = typedArrayObtainStyledAttributes.getInt(o5.c.CommonTabLayout_tl_indicator_gravity, 80);
        this.C = typedArrayObtainStyledAttributes.getColor(o5.c.CommonTabLayout_tl_underline_color, Color.parseColor("#ffffff"));
        this.D = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_underline_height, f(0.0f));
        this.E = typedArrayObtainStyledAttributes.getInt(o5.c.CommonTabLayout_tl_underline_gravity, 80);
        this.F = typedArrayObtainStyledAttributes.getColor(o5.c.CommonTabLayout_tl_divider_color, Color.parseColor("#ffffff"));
        this.G = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_divider_width, f(0.0f));
        this.H = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_divider_padding, f(12.0f));
        this.I = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_textsize, i(13.0f));
        this.J = typedArrayObtainStyledAttributes.getColor(o5.c.CommonTabLayout_tl_textSelectColor, Color.parseColor("#ffffff"));
        this.K = typedArrayObtainStyledAttributes.getColor(o5.c.CommonTabLayout_tl_textUnselectColor, Color.parseColor("#AAffffff"));
        this.L = typedArrayObtainStyledAttributes.getInt(o5.c.CommonTabLayout_tl_textBold, 0);
        this.M = typedArrayObtainStyledAttributes.getBoolean(o5.c.CommonTabLayout_tl_textAllCaps, false);
        this.N = typedArrayObtainStyledAttributes.getBoolean(o5.c.CommonTabLayout_tl_iconVisible, true);
        this.O = typedArrayObtainStyledAttributes.getInt(o5.c.CommonTabLayout_tl_iconGravity, 48);
        this.P = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_iconWidth, f(0.0f));
        this.Q = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_iconHeight, f(0.0f));
        this.f16366g0 = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_iconMargin, f(2.5f));
        this.f16381o = typedArrayObtainStyledAttributes.getBoolean(o5.c.CommonTabLayout_tl_tab_space_equal, true);
        float dimension = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_tab_width, f(-1.0f));
        this.f16383p = dimension;
        this.f16379n = typedArrayObtainStyledAttributes.getDimension(o5.c.CommonTabLayout_tl_tab_padding, (this.f16381o || dimension > 0.0f) ? f(0.0f) : f(10.0f));
        typedArrayObtainStyledAttributes.recycle();
    }

    public int i(float f10) {
        return (int) ((f10 * this.f16359a.getResources().getDisplayMetrics().scaledDensity) + 0.5f);
    }

    public final void j(int i10) {
        int i11 = 0;
        while (i11 < this.f16364f) {
            View childAt = this.f16361c.getChildAt(i11);
            boolean z10 = i11 == i10;
            TextView textView = (TextView) childAt.findViewById(o5.a.tv_tab_title);
            textView.setTextColor(z10 ? this.J : this.K);
            ImageView imageView = (ImageView) childAt.findViewById(o5.a.iv_tab_icon);
            p5.a aVar = (p5.a) this.f16360b.get(i11);
            imageView.setImageResource(z10 ? aVar.getTabSelectedIcon() : aVar.getTabUnselectedIcon());
            if (this.L == 1) {
                textView.getPaint().setFakeBoldText(z10);
            }
            i11++;
        }
    }

    public final void k() {
        int i10 = 0;
        while (i10 < this.f16364f) {
            View childAt = this.f16361c.getChildAt(i10);
            float f10 = this.f16379n;
            childAt.setPadding((int) f10, 0, (int) f10, 0);
            TextView textView = (TextView) childAt.findViewById(o5.a.tv_tab_title);
            textView.setTextColor(i10 == this.f16362d ? this.J : this.K);
            textView.setTextSize(0, this.I);
            if (this.M) {
                textView.setText(textView.getText().toString().toUpperCase());
            }
            int i11 = this.L;
            if (i11 == 2) {
                textView.getPaint().setFakeBoldText(true);
            } else if (i11 == 0) {
                textView.getPaint().setFakeBoldText(false);
            }
            ImageView imageView = (ImageView) childAt.findViewById(o5.a.iv_tab_icon);
            if (this.N) {
                imageView.setVisibility(0);
                p5.a aVar = (p5.a) this.f16360b.get(i10);
                imageView.setImageResource(i10 == this.f16362d ? aVar.getTabSelectedIcon() : aVar.getTabUnselectedIcon());
                float f11 = this.P;
                int i12 = f11 <= 0.0f ? -2 : (int) f11;
                float f12 = this.Q;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i12, f12 > 0.0f ? (int) f12 : -2);
                int i13 = this.O;
                if (i13 == 3) {
                    layoutParams.rightMargin = (int) this.f16366g0;
                } else if (i13 == 5) {
                    layoutParams.leftMargin = (int) this.f16366g0;
                } else if (i13 == 80) {
                    layoutParams.topMargin = (int) this.f16366g0;
                } else {
                    layoutParams.bottomMargin = (int) this.f16366g0;
                }
                imageView.setLayoutParams(layoutParams);
            } else {
                imageView.setVisibility(8);
            }
            i10++;
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        View childAt = this.f16361c.getChildAt(this.f16362d);
        b bVar = (b) valueAnimator.getAnimatedValue();
        Rect rect = this.f16365g;
        float f10 = bVar.f16396a;
        rect.left = (int) f10;
        rect.right = (int) bVar.f16397b;
        if (this.f16387s >= 0.0f) {
            float width = childAt.getWidth();
            float f11 = this.f16387s;
            float f12 = f10 + ((width - f11) / 2.0f);
            Rect rect2 = this.f16365g;
            int i10 = (int) f12;
            rect2.left = i10;
            rect2.right = (int) (i10 + f11);
        }
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (isInEditMode() || this.f16364f <= 0) {
            return;
        }
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        float f10 = this.G;
        if (f10 > 0.0f) {
            this.f16371j.setStrokeWidth(f10);
            this.f16371j.setColor(this.F);
            for (int i10 = 0; i10 < this.f16364f - 1; i10++) {
                View childAt = this.f16361c.getChildAt(i10);
                canvas.drawLine(childAt.getRight() + paddingLeft, this.H, childAt.getRight() + paddingLeft, height - this.H, this.f16371j);
            }
        }
        if (this.D > 0.0f) {
            this.f16369i.setColor(this.C);
            if (this.E == 80) {
                float f11 = height;
                canvas.drawRect(paddingLeft, f11 - this.D, this.f16361c.getWidth() + paddingLeft, f11, this.f16369i);
            } else {
                canvas.drawRect(paddingLeft, 0.0f, this.f16361c.getWidth() + paddingLeft, this.D, this.f16369i);
            }
        }
        if (!this.f16394z) {
            d();
        } else if (this.f16374k0) {
            this.f16374k0 = false;
            d();
        }
        int i11 = this.f16377m;
        if (i11 == 1) {
            if (this.f16386r > 0.0f) {
                this.f16373k.setColor(this.f16385q);
                this.f16375l.reset();
                float f12 = height;
                this.f16375l.moveTo(this.f16365g.left + paddingLeft, f12);
                Path path = this.f16375l;
                Rect rect = this.f16365g;
                path.lineTo((rect.left / 2) + paddingLeft + (rect.right / 2), f12 - this.f16386r);
                this.f16375l.lineTo(paddingLeft + this.f16365g.right, f12);
                this.f16375l.close();
                canvas.drawPath(this.f16375l, this.f16373k);
                return;
            }
            return;
        }
        if (i11 == 2) {
            if (this.f16386r < 0.0f) {
                this.f16386r = (height - this.f16390v) - this.f16392x;
            }
            float f13 = this.f16386r;
            if (f13 > 0.0f) {
                float f14 = this.f16388t;
                if (f14 < 0.0f || f14 > f13 / 2.0f) {
                    this.f16388t = f13 / 2.0f;
                }
                this.f16367h.setColor(this.f16385q);
                GradientDrawable gradientDrawable = this.f16367h;
                int i12 = ((int) this.f16389u) + paddingLeft;
                Rect rect2 = this.f16365g;
                int i13 = i12 + rect2.left;
                float f15 = this.f16390v;
                gradientDrawable.setBounds(i13, (int) f15, (int) ((paddingLeft + rect2.right) - this.f16391w), (int) (f15 + this.f16386r));
                this.f16367h.setCornerRadius(this.f16388t);
                this.f16367h.draw(canvas);
                return;
            }
            return;
        }
        if (this.f16386r > 0.0f) {
            this.f16367h.setColor(this.f16385q);
            if (this.B == 80) {
                GradientDrawable gradientDrawable2 = this.f16367h;
                int i14 = ((int) this.f16389u) + paddingLeft;
                Rect rect3 = this.f16365g;
                int i15 = i14 + rect3.left;
                int i16 = height - ((int) this.f16386r);
                float f16 = this.f16392x;
                gradientDrawable2.setBounds(i15, i16 - ((int) f16), (paddingLeft + rect3.right) - ((int) this.f16391w), height - ((int) f16));
            } else {
                GradientDrawable gradientDrawable3 = this.f16367h;
                int i17 = ((int) this.f16389u) + paddingLeft;
                Rect rect4 = this.f16365g;
                int i18 = i17 + rect4.left;
                float f17 = this.f16390v;
                gradientDrawable3.setBounds(i18, (int) f17, (paddingLeft + rect4.right) - ((int) this.f16391w), ((int) this.f16386r) + ((int) f17));
            }
            this.f16367h.setCornerRadius(this.f16388t);
            this.f16367h.draw(canvas);
        }
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            this.f16362d = bundle.getInt("mCurrentTab");
            parcelable = bundle.getParcelable("instanceState");
            if (this.f16362d != 0 && this.f16361c.getChildCount() > 0) {
                j(this.f16362d);
            }
        }
        super.onRestoreInstanceState(parcelable);
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("instanceState", super.onSaveInstanceState());
        bundle.putInt("mCurrentTab", this.f16362d);
        return bundle;
    }

    public void setCurrentTab(int i10) {
        this.f16363e = this.f16362d;
        this.f16362d = i10;
        j(i10);
        if (this.f16394z) {
            e();
        } else {
            invalidate();
        }
    }

    public void setDividerColor(int i10) {
        this.F = i10;
        invalidate();
    }

    public void setDividerPadding(float f10) {
        this.H = f(f10);
        invalidate();
    }

    public void setDividerWidth(float f10) {
        this.G = f(f10);
        invalidate();
    }

    public void setIconGravity(int i10) {
        this.O = i10;
        g();
    }

    public void setIconHeight(float f10) {
        this.Q = f(f10);
        k();
    }

    public void setIconMargin(float f10) {
        this.f16366g0 = f(f10);
        k();
    }

    public void setIconVisible(boolean z10) {
        this.N = z10;
        k();
    }

    public void setIconWidth(float f10) {
        this.P = f(f10);
        k();
    }

    public void setIndicatorAnimDuration(long j10) {
        this.f16393y = j10;
    }

    public void setIndicatorAnimEnable(boolean z10) {
        this.f16394z = z10;
    }

    public void setIndicatorBounceEnable(boolean z10) {
        this.A = z10;
    }

    public void setIndicatorColor(int i10) {
        this.f16385q = i10;
        invalidate();
    }

    public void setIndicatorCornerRadius(float f10) {
        this.f16388t = f(f10);
        invalidate();
    }

    public void setIndicatorGravity(int i10) {
        this.B = i10;
        invalidate();
    }

    public void setIndicatorHeight(float f10) {
        this.f16386r = f(f10);
        invalidate();
    }

    public void setIndicatorStyle(int i10) {
        this.f16377m = i10;
        invalidate();
    }

    public void setIndicatorWidth(float f10) {
        this.f16387s = f(f10);
        invalidate();
    }

    public void setOnTabSelectListener(p5.b bVar) {
        this.f16380n0 = bVar;
    }

    public void setTabData(ArrayList<p5.a> arrayList) {
        if (arrayList == null || arrayList.size() == 0) {
            throw new IllegalStateException("TabEntitys can not be NULL or EMPTY !");
        }
        this.f16360b.clear();
        this.f16360b.addAll(arrayList);
        g();
    }

    public void setTabPadding(float f10) {
        this.f16379n = f(f10);
        k();
    }

    public void setTabSpaceEqual(boolean z10) {
        this.f16381o = z10;
        k();
    }

    public void setTabWidth(float f10) {
        this.f16383p = f(f10);
        k();
    }

    public void setTextAllCaps(boolean z10) {
        this.M = z10;
        k();
    }

    public void setTextBold(int i10) {
        this.L = i10;
        k();
    }

    public void setTextSelectColor(int i10) {
        this.J = i10;
        k();
    }

    public void setTextUnselectColor(int i10) {
        this.K = i10;
        k();
    }

    public void setTextsize(float f10) {
        this.I = i(f10);
        k();
    }

    public void setUnderlineColor(int i10) {
        this.C = i10;
        invalidate();
    }

    public void setUnderlineGravity(int i10) {
        this.E = i10;
        invalidate();
    }

    public void setUnderlineHeight(float f10) {
        this.D = f(f10);
        invalidate();
    }

    public CommonTabLayout(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f16360b = new ArrayList();
        this.f16365g = new Rect();
        this.f16367h = new GradientDrawable();
        this.f16369i = new Paint(1);
        this.f16371j = new Paint(1);
        this.f16373k = new Paint(1);
        this.f16375l = new Path();
        this.f16377m = 0;
        this.f16372j0 = new OvershootInterpolator(1.5f);
        this.f16374k0 = true;
        this.f16376l0 = new Paint(1);
        this.f16378m0 = new SparseArray();
        this.f16382o0 = new b();
        this.f16384p0 = new b();
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
        this.f16359a = context;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f16361c = linearLayout;
        addView(linearLayout);
        h(context, attributeSet);
        String attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "layout_height");
        if (!attributeValue.equals("-1") && !attributeValue.equals("-2")) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.layout_height});
            this.f16368h0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -2);
            typedArrayObtainStyledAttributes.recycle();
        }
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new c(), this.f16384p0, this.f16382o0);
        this.f16370i0 = valueAnimatorOfObject;
        valueAnimatorOfObject.addUpdateListener(this);
    }
}

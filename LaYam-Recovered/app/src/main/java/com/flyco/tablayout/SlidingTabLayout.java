package com.flyco.tablayout;

import android.R;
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
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewpager.widget.ViewPager;
import java.util.ArrayList;
import o5.c;
import p5.b;

/* JADX INFO: loaded from: classes2.dex */
public class SlidingTabLayout extends HorizontalScrollView implements ViewPager.OnPageChangeListener {
    public int A;
    public boolean B;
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
    public int N;
    public int O;
    public boolean P;
    public float Q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f16432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ViewPager f16433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f16434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public LinearLayout f16435d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16436e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f16437f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f16438g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public Paint f16439g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Rect f16440h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public SparseArray f16441h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Rect f16442i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public b f16443i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public GradientDrawable f16444j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Paint f16445k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Paint f16446l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Paint f16447m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Path f16448n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f16449o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f16450p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f16451q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f16452r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f16453s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f16454t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f16455u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f16456v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f16457w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f16458x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f16459y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f16460z;

    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            int iIndexOfChild = SlidingTabLayout.this.f16435d.indexOfChild(view);
            if (iIndexOfChild != -1) {
                if (SlidingTabLayout.this.f16433b.getCurrentItem() == iIndexOfChild) {
                    if (SlidingTabLayout.this.f16443i0 != null) {
                        SlidingTabLayout.this.f16443i0.c(iIndexOfChild);
                    }
                } else {
                    if (SlidingTabLayout.this.P) {
                        SlidingTabLayout.this.f16433b.setCurrentItem(iIndexOfChild, false);
                    } else {
                        SlidingTabLayout.this.f16433b.setCurrentItem(iIndexOfChild);
                    }
                    if (SlidingTabLayout.this.f16443i0 != null) {
                        SlidingTabLayout.this.f16443i0.h(iIndexOfChild);
                    }
                }
            }
        }
    }

    public SlidingTabLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public final void e(int i10, String str, View view) {
        TextView textView = (TextView) view.findViewById(o5.a.tv_tab_title);
        if (textView != null && str != null) {
            textView.setText(str);
        }
        view.setOnClickListener(new a());
        LinearLayout.LayoutParams layoutParams = this.f16451q ? new LinearLayout.LayoutParams(0, -1, 1.0f) : new LinearLayout.LayoutParams(-2, -1);
        if (this.f16452r > 0.0f) {
            layoutParams = new LinearLayout.LayoutParams((int) this.f16452r, -1);
        }
        this.f16435d.addView(view, i10, layoutParams);
    }

    public final void f() {
        View childAt = this.f16435d.getChildAt(this.f16436e);
        float left = childAt.getLeft();
        float right = childAt.getRight();
        if (this.f16449o == 0 && this.B) {
            TextView textView = (TextView) childAt.findViewById(o5.a.tv_tab_title);
            this.f16439g0.setTextSize(this.I);
            this.Q = ((right - left) - this.f16439g0.measureText(textView.getText().toString())) / 2.0f;
        }
        int i10 = this.f16436e;
        if (i10 < this.f16438g - 1) {
            View childAt2 = this.f16435d.getChildAt(i10 + 1);
            float left2 = childAt2.getLeft();
            float right2 = childAt2.getRight();
            float f10 = this.f16437f;
            left += (left2 - left) * f10;
            right += f10 * (right2 - right);
            if (this.f16449o == 0 && this.B) {
                TextView textView2 = (TextView) childAt2.findViewById(o5.a.tv_tab_title);
                this.f16439g0.setTextSize(this.I);
                float fMeasureText = ((right2 - left2) - this.f16439g0.measureText(textView2.getText().toString())) / 2.0f;
                float f11 = this.Q;
                this.Q = f11 + (this.f16437f * (fMeasureText - f11));
            }
        }
        Rect rect = this.f16440h;
        int i11 = (int) left;
        rect.left = i11;
        int i12 = (int) right;
        rect.right = i12;
        if (this.f16449o == 0 && this.B) {
            float f12 = this.Q;
            rect.left = (int) ((left + f12) - 1.0f);
            rect.right = (int) ((right - f12) - 1.0f);
        }
        Rect rect2 = this.f16442i;
        rect2.left = i11;
        rect2.right = i12;
        if (this.f16455u < 0.0f) {
            return;
        }
        float left3 = childAt.getLeft() + ((childAt.getWidth() - this.f16455u) / 2.0f);
        int i13 = this.f16436e;
        if (i13 < this.f16438g - 1) {
            left3 += this.f16437f * ((childAt.getWidth() / 2) + (this.f16435d.getChildAt(i13 + 1).getWidth() / 2));
        }
        Rect rect3 = this.f16440h;
        int i14 = (int) left3;
        rect3.left = i14;
        rect3.right = (int) (i14 + this.f16455u);
    }

    public int g(float f10) {
        return (int) ((f10 * this.f16432a.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public int getCurrentTab() {
        return this.f16436e;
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

    public int getIndicatorColor() {
        return this.f16453s;
    }

    public float getIndicatorCornerRadius() {
        return this.f16456v;
    }

    public float getIndicatorHeight() {
        return this.f16454t;
    }

    public float getIndicatorMarginBottom() {
        return this.f16460z;
    }

    public float getIndicatorMarginLeft() {
        return this.f16457w;
    }

    public float getIndicatorMarginRight() {
        return this.f16459y;
    }

    public float getIndicatorMarginTop() {
        return this.f16458x;
    }

    public int getIndicatorStyle() {
        return this.f16449o;
    }

    public float getIndicatorWidth() {
        return this.f16455u;
    }

    public int getTabCount() {
        return this.f16438g;
    }

    public float getTabPadding() {
        return this.f16450p;
    }

    public float getTabWidth() {
        return this.f16452r;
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

    public void h() {
        this.f16435d.removeAllViews();
        ArrayList arrayList = this.f16434c;
        this.f16438g = arrayList == null ? this.f16433b.getAdapter().getCount() : arrayList.size();
        for (int i10 = 0; i10 < this.f16438g; i10++) {
            View viewInflate = View.inflate(this.f16432a, o5.b.layout_tab, null);
            ArrayList arrayList2 = this.f16434c;
            e(i10, (arrayList2 == null ? this.f16433b.getAdapter().getPageTitle(i10) : (CharSequence) arrayList2.get(i10)).toString(), viewInflate);
        }
        m();
    }

    public final void i(Context context, AttributeSet attributeSet) {
        float f10;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.SlidingTabLayout);
        int i10 = typedArrayObtainStyledAttributes.getInt(c.SlidingTabLayout_tl_indicator_style, 0);
        this.f16449o = i10;
        this.f16453s = typedArrayObtainStyledAttributes.getColor(c.SlidingTabLayout_tl_indicator_color, Color.parseColor(i10 == 2 ? "#4B6A87" : "#ffffff"));
        int i11 = c.SlidingTabLayout_tl_indicator_height;
        int i12 = this.f16449o;
        if (i12 == 1) {
            f10 = 4.0f;
        } else {
            f10 = i12 == 2 ? -1 : 2;
        }
        this.f16454t = typedArrayObtainStyledAttributes.getDimension(i11, g(f10));
        this.f16455u = typedArrayObtainStyledAttributes.getDimension(c.SlidingTabLayout_tl_indicator_width, g(this.f16449o == 1 ? 10.0f : -1.0f));
        this.f16456v = typedArrayObtainStyledAttributes.getDimension(c.SlidingTabLayout_tl_indicator_corner_radius, g(this.f16449o == 2 ? -1.0f : 0.0f));
        this.f16457w = typedArrayObtainStyledAttributes.getDimension(c.SlidingTabLayout_tl_indicator_margin_left, g(0.0f));
        this.f16458x = typedArrayObtainStyledAttributes.getDimension(c.SlidingTabLayout_tl_indicator_margin_top, g(this.f16449o == 2 ? 7.0f : 0.0f));
        this.f16459y = typedArrayObtainStyledAttributes.getDimension(c.SlidingTabLayout_tl_indicator_margin_right, g(0.0f));
        this.f16460z = typedArrayObtainStyledAttributes.getDimension(c.SlidingTabLayout_tl_indicator_margin_bottom, g(this.f16449o != 2 ? 0.0f : 7.0f));
        this.A = typedArrayObtainStyledAttributes.getInt(c.SlidingTabLayout_tl_indicator_gravity, 80);
        this.B = typedArrayObtainStyledAttributes.getBoolean(c.SlidingTabLayout_tl_indicator_width_equal_title, false);
        this.C = typedArrayObtainStyledAttributes.getColor(c.SlidingTabLayout_tl_underline_color, Color.parseColor("#ffffff"));
        this.D = typedArrayObtainStyledAttributes.getDimension(c.SlidingTabLayout_tl_underline_height, g(0.0f));
        this.E = typedArrayObtainStyledAttributes.getInt(c.SlidingTabLayout_tl_underline_gravity, 80);
        this.F = typedArrayObtainStyledAttributes.getColor(c.SlidingTabLayout_tl_divider_color, Color.parseColor("#ffffff"));
        this.G = typedArrayObtainStyledAttributes.getDimension(c.SlidingTabLayout_tl_divider_width, g(0.0f));
        this.H = typedArrayObtainStyledAttributes.getDimension(c.SlidingTabLayout_tl_divider_padding, g(12.0f));
        this.I = typedArrayObtainStyledAttributes.getDimension(c.SlidingTabLayout_tl_textsize, k(14.0f));
        this.J = typedArrayObtainStyledAttributes.getColor(c.SlidingTabLayout_tl_textSelectColor, Color.parseColor("#ffffff"));
        this.K = typedArrayObtainStyledAttributes.getColor(c.SlidingTabLayout_tl_textUnselectColor, Color.parseColor("#AAffffff"));
        this.L = typedArrayObtainStyledAttributes.getInt(c.SlidingTabLayout_tl_textBold, 0);
        this.M = typedArrayObtainStyledAttributes.getBoolean(c.SlidingTabLayout_tl_textAllCaps, false);
        this.f16451q = typedArrayObtainStyledAttributes.getBoolean(c.SlidingTabLayout_tl_tab_space_equal, false);
        float dimension = typedArrayObtainStyledAttributes.getDimension(c.SlidingTabLayout_tl_tab_width, g(-1.0f));
        this.f16452r = dimension;
        this.f16450p = typedArrayObtainStyledAttributes.getDimension(c.SlidingTabLayout_tl_tab_padding, (this.f16451q || dimension > 0.0f) ? g(0.0f) : g(20.0f));
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void j() {
        if (this.f16438g <= 0) {
            return;
        }
        int width = (int) (this.f16437f * this.f16435d.getChildAt(this.f16436e).getWidth());
        int left = this.f16435d.getChildAt(this.f16436e).getLeft() + width;
        if (this.f16436e > 0 || width > 0) {
            int width2 = left - ((getWidth() / 2) - getPaddingLeft());
            f();
            Rect rect = this.f16442i;
            left = width2 + ((rect.right - rect.left) / 2);
        }
        if (left != this.N) {
            this.N = left;
            scrollTo(left, 0);
        }
    }

    public int k(float f10) {
        return (int) ((f10 * this.f16432a.getResources().getDisplayMetrics().scaledDensity) + 0.5f);
    }

    public final void l(int i10) {
        int i11 = 0;
        while (i11 < this.f16438g) {
            View childAt = this.f16435d.getChildAt(i11);
            boolean z10 = i11 == i10;
            TextView textView = (TextView) childAt.findViewById(o5.a.tv_tab_title);
            if (textView != null) {
                textView.setTextColor(z10 ? this.J : this.K);
                if (this.L == 1) {
                    textView.getPaint().setFakeBoldText(z10);
                }
            }
            i11++;
        }
    }

    public final void m() {
        int i10 = 0;
        while (i10 < this.f16438g) {
            TextView textView = (TextView) this.f16435d.getChildAt(i10).findViewById(o5.a.tv_tab_title);
            if (textView != null) {
                textView.setTextColor(i10 == this.f16436e ? this.J : this.K);
                textView.setTextSize(0, this.I);
                float f10 = this.f16450p;
                textView.setPadding((int) f10, 0, (int) f10, 0);
                if (this.M) {
                    textView.setText(textView.getText().toString().toUpperCase());
                }
                int i11 = this.L;
                if (i11 == 2) {
                    textView.getPaint().setFakeBoldText(true);
                } else if (i11 == 0) {
                    textView.getPaint().setFakeBoldText(false);
                }
            }
            i10++;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (isInEditMode() || this.f16438g <= 0) {
            return;
        }
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        float f10 = this.G;
        if (f10 > 0.0f) {
            this.f16446l.setStrokeWidth(f10);
            this.f16446l.setColor(this.F);
            for (int i10 = 0; i10 < this.f16438g - 1; i10++) {
                View childAt = this.f16435d.getChildAt(i10);
                canvas.drawLine(childAt.getRight() + paddingLeft, this.H, childAt.getRight() + paddingLeft, height - this.H, this.f16446l);
            }
        }
        if (this.D > 0.0f) {
            this.f16445k.setColor(this.C);
            if (this.E == 80) {
                float f11 = height;
                canvas.drawRect(paddingLeft, f11 - this.D, this.f16435d.getWidth() + paddingLeft, f11, this.f16445k);
            } else {
                canvas.drawRect(paddingLeft, 0.0f, this.f16435d.getWidth() + paddingLeft, this.D, this.f16445k);
            }
        }
        f();
        int i11 = this.f16449o;
        if (i11 == 1) {
            if (this.f16454t > 0.0f) {
                this.f16447m.setColor(this.f16453s);
                this.f16448n.reset();
                float f12 = height;
                this.f16448n.moveTo(this.f16440h.left + paddingLeft, f12);
                Path path = this.f16448n;
                Rect rect = this.f16440h;
                path.lineTo((rect.left / 2) + paddingLeft + (rect.right / 2), f12 - this.f16454t);
                this.f16448n.lineTo(paddingLeft + this.f16440h.right, f12);
                this.f16448n.close();
                canvas.drawPath(this.f16448n, this.f16447m);
                return;
            }
            return;
        }
        if (i11 == 2) {
            if (this.f16454t < 0.0f) {
                this.f16454t = (height - this.f16458x) - this.f16460z;
            }
            float f13 = this.f16454t;
            if (f13 > 0.0f) {
                float f14 = this.f16456v;
                if (f14 < 0.0f || f14 > f13 / 2.0f) {
                    this.f16456v = f13 / 2.0f;
                }
                this.f16444j.setColor(this.f16453s);
                GradientDrawable gradientDrawable = this.f16444j;
                int i12 = ((int) this.f16457w) + paddingLeft;
                Rect rect2 = this.f16440h;
                int i13 = i12 + rect2.left;
                float f15 = this.f16458x;
                gradientDrawable.setBounds(i13, (int) f15, (int) ((paddingLeft + rect2.right) - this.f16459y), (int) (f15 + this.f16454t));
                this.f16444j.setCornerRadius(this.f16456v);
                this.f16444j.draw(canvas);
                return;
            }
            return;
        }
        if (this.f16454t > 0.0f) {
            this.f16444j.setColor(this.f16453s);
            if (this.A == 80) {
                GradientDrawable gradientDrawable2 = this.f16444j;
                int i14 = ((int) this.f16457w) + paddingLeft;
                Rect rect3 = this.f16440h;
                int i15 = i14 + rect3.left;
                int i16 = height - ((int) this.f16454t);
                float f16 = this.f16460z;
                gradientDrawable2.setBounds(i15, i16 - ((int) f16), (paddingLeft + rect3.right) - ((int) this.f16459y), height - ((int) f16));
            } else {
                GradientDrawable gradientDrawable3 = this.f16444j;
                int i17 = ((int) this.f16457w) + paddingLeft;
                Rect rect4 = this.f16440h;
                int i18 = i17 + rect4.left;
                float f17 = this.f16458x;
                gradientDrawable3.setBounds(i18, (int) f17, (paddingLeft + rect4.right) - ((int) this.f16459y), ((int) this.f16454t) + ((int) f17));
            }
            this.f16444j.setCornerRadius(this.f16456v);
            this.f16444j.draw(canvas);
        }
    }

    @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
    public void onPageScrollStateChanged(int i10) {
    }

    @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
    public void onPageScrolled(int i10, float f10, int i11) {
        this.f16436e = i10;
        this.f16437f = f10;
        j();
        invalidate();
    }

    @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
    public void onPageSelected(int i10) {
        l(i10);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            this.f16436e = bundle.getInt("mCurrentTab");
            parcelable = bundle.getParcelable("instanceState");
            if (this.f16436e != 0 && this.f16435d.getChildCount() > 0) {
                l(this.f16436e);
                j();
            }
        }
        super.onRestoreInstanceState(parcelable);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("instanceState", super.onSaveInstanceState());
        bundle.putInt("mCurrentTab", this.f16436e);
        return bundle;
    }

    public void setCurrentTab(int i10) {
        this.f16436e = i10;
        this.f16433b.setCurrentItem(i10);
    }

    public void setDividerColor(int i10) {
        this.F = i10;
        invalidate();
    }

    public void setDividerPadding(float f10) {
        this.H = g(f10);
        invalidate();
    }

    public void setDividerWidth(float f10) {
        this.G = g(f10);
        invalidate();
    }

    public void setIndicatorColor(int i10) {
        this.f16453s = i10;
        invalidate();
    }

    public void setIndicatorCornerRadius(float f10) {
        this.f16456v = g(f10);
        invalidate();
    }

    public void setIndicatorGravity(int i10) {
        this.A = i10;
        invalidate();
    }

    public void setIndicatorHeight(float f10) {
        this.f16454t = g(f10);
        invalidate();
    }

    public void setIndicatorStyle(int i10) {
        this.f16449o = i10;
        invalidate();
    }

    public void setIndicatorWidth(float f10) {
        this.f16455u = g(f10);
        invalidate();
    }

    public void setIndicatorWidthEqualTitle(boolean z10) {
        this.B = z10;
        invalidate();
    }

    public void setOnTabSelectListener(b bVar) {
        this.f16443i0 = bVar;
    }

    public void setSnapOnTabClick(boolean z10) {
        this.P = z10;
    }

    public void setTabPadding(float f10) {
        this.f16450p = g(f10);
        m();
    }

    public void setTabSpaceEqual(boolean z10) {
        this.f16451q = z10;
        m();
    }

    public void setTabWidth(float f10) {
        this.f16452r = g(f10);
        m();
    }

    public void setTextAllCaps(boolean z10) {
        this.M = z10;
        m();
    }

    public void setTextBold(int i10) {
        this.L = i10;
        m();
    }

    public void setTextSelectColor(int i10) {
        this.J = i10;
        m();
    }

    public void setTextUnselectColor(int i10) {
        this.K = i10;
        m();
    }

    public void setTextsize(float f10) {
        this.I = k(f10);
        m();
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
        this.D = g(f10);
        invalidate();
    }

    public void setViewPager(ViewPager viewPager) {
        if (viewPager == null || viewPager.getAdapter() == null) {
            throw new IllegalStateException("ViewPager or ViewPager adapter can not be NULL !");
        }
        this.f16433b = viewPager;
        viewPager.removeOnPageChangeListener(this);
        this.f16433b.addOnPageChangeListener(this);
        h();
    }

    public SlidingTabLayout(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f16440h = new Rect();
        this.f16442i = new Rect();
        this.f16444j = new GradientDrawable();
        this.f16445k = new Paint(1);
        this.f16446l = new Paint(1);
        this.f16447m = new Paint(1);
        this.f16448n = new Path();
        this.f16449o = 0;
        this.f16439g0 = new Paint(1);
        this.f16441h0 = new SparseArray();
        setFillViewport(true);
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
        this.f16432a = context;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f16435d = linearLayout;
        addView(linearLayout);
        i(context, attributeSet);
        String attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "layout_height");
        if (attributeValue.equals("-1") || attributeValue.equals("-2")) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.layout_height});
        this.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -2);
        typedArrayObtainStyledAttributes.recycle();
    }
}

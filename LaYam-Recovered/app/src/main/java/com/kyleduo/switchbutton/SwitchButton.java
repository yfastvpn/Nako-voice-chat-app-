package com.kyleduo.switchbutton;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.CompoundButton;

/* JADX INFO: loaded from: classes3.dex */
public class SwitchButton extends CompoundButton {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final int[] f20947s0 = {R.attr.state_checked, R.attr.state_enabled, R.attr.state_pressed};

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final int[] f20948t0 = {-16842912, R.attr.state_enabled, R.attr.state_pressed};
    public RectF A;
    public Paint B;
    public boolean C;
    public boolean D;
    public boolean E;
    public ValueAnimator F;
    public float G;
    public RectF H;
    public float I;
    public float J;
    public float K;
    public int L;
    public int M;
    public Paint N;
    public CharSequence O;
    public CharSequence P;
    public TextPaint Q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Drawable f20949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Drawable f20950b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ColorStateList f20951c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorStateList f20952d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f20953e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f20954f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public RectF f20955g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public Layout f20956g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f20957h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public Layout f20958h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f20959i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f20960i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f20961j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f20962j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f20963k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f20964k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f20965l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f20966l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f20967m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f20968m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f20969n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f20970n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f20971o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f20972o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f20973p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f20974p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f20975q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public b f20976q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f20977r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public CompoundButton.OnCheckedChangeListener f20978r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f20979s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f20980t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Drawable f20981u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Drawable f20982v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public RectF f20983w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public RectF f20984x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public RectF f20985y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public RectF f20986z;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public CharSequence f20987a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public CharSequence f20988b;

        public static class a implements Parcelable.Creator {
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public SavedState[] newArray(int i10) {
                return new SavedState[i10];
            }
        }

        public /* synthetic */ SavedState(Parcel parcel, a aVar) {
            this(parcel);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            TextUtils.writeToParcel(this.f20987a, parcel, i10);
            TextUtils.writeToParcel(this.f20988b, parcel, i10);
        }

        public SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        public SavedState(Parcel parcel) {
            super(parcel);
            Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
            this.f20987a = (CharSequence) creator.createFromParcel(parcel);
            this.f20988b = (CharSequence) creator.createFromParcel(parcel);
        }
    }

    public class a implements ValueAnimator.AnimatorUpdateListener {
        public a() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            SwitchButton.this.setProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public final class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            SwitchButton.this.setPressed(false);
        }

        public /* synthetic */ b(SwitchButton switchButton, a aVar) {
            this();
        }
    }

    public SwitchButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.E = false;
        this.f20970n0 = false;
        this.f20972o0 = false;
        this.f20974p0 = false;
        h(attributeSet);
    }

    public static int g(Context context, int i10) {
        TypedValue typedValue = new TypedValue();
        return context.getTheme().resolveAttribute(R.attr.colorAccent, typedValue, true) ? typedValue.data : i10;
    }

    private float getProgress() {
        return this.G;
    }

    private boolean getStatusBasedOnPos() {
        return getProgress() > 0.5f;
    }

    private void setDrawableState(Drawable drawable) {
        if (drawable != null) {
            drawable.setState(getDrawableState());
            invalidate();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:4:0x0006 A[PHI: r0
      0x0006: PHI (r0v2 float) = (r0v0 float), (r0v1 float) binds: [B:3:0x0004, B:6:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    public void setProgress(float f10) {
        float f11 = 1.0f;
        if (f10 > 1.0f) {
            f10 = f11;
        } else {
            f11 = 0.0f;
            if (f10 < 0.0f) {
                f10 = f11;
            }
        }
        this.G = f10;
        invalidate();
    }

    public void b(boolean z10) {
        ValueAnimator valueAnimator = this.F;
        if (valueAnimator == null) {
            return;
        }
        if (valueAnimator.isRunning()) {
            this.F.cancel();
        }
        this.F.setDuration(this.f20959i);
        if (z10) {
            this.F.setFloatValues(this.G, 1.0f);
        } else {
            this.F.setFloatValues(this.G, 0.0f);
        }
        this.F.start();
    }

    public final void c() {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        this.f20974p0 = true;
    }

    public final int d(double d10) {
        return (int) Math.ceil(d10);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        super.drawableStateChanged();
        if (this.C || (colorStateList2 = this.f20952d) == null) {
            setDrawableState(this.f20949a);
        } else {
            this.f20973p = colorStateList2.getColorForState(getDrawableState(), this.f20973p);
        }
        int[] iArr = isChecked() ? f20948t0 : f20947s0;
        ColorStateList textColors = getTextColors();
        if (textColors != null) {
            int defaultColor = textColors.getDefaultColor();
            this.f20979s = textColors.getColorForState(f20947s0, defaultColor);
            this.f20980t = textColors.getColorForState(f20948t0, defaultColor);
        }
        if (!this.D && (colorStateList = this.f20951c) != null) {
            int colorForState = colorStateList.getColorForState(getDrawableState(), this.f20975q);
            this.f20975q = colorForState;
            this.f20977r = this.f20951c.getColorForState(iArr, colorForState);
            return;
        }
        Drawable drawable = this.f20950b;
        if ((drawable instanceof StateListDrawable) && this.f20961j) {
            drawable.setState(iArr);
            this.f20982v = this.f20950b.getCurrent().mutate();
        } else {
            this.f20982v = null;
        }
        setDrawableState(this.f20950b);
        Drawable drawable2 = this.f20950b;
        if (drawable2 != null) {
            this.f20981u = drawable2.getCurrent().mutate();
        }
    }

    public final ColorStateList e(Context context, int i10) {
        return context.getColorStateList(i10);
    }

    public final Drawable f(Context context, int i10) {
        return context.getDrawable(i10);
    }

    public long getAnimationDuration() {
        return this.f20959i;
    }

    public ColorStateList getBackColor() {
        return this.f20951c;
    }

    public Drawable getBackDrawable() {
        return this.f20950b;
    }

    public float getBackRadius() {
        return this.f20954f;
    }

    public PointF getBackSizeF() {
        return new PointF(this.f20984x.width(), this.f20984x.height());
    }

    public CharSequence getTextOff() {
        return this.P;
    }

    public CharSequence getTextOn() {
        return this.O;
    }

    public ColorStateList getThumbColor() {
        return this.f20952d;
    }

    public Drawable getThumbDrawable() {
        return this.f20949a;
    }

    public float getThumbHeight() {
        return this.f20967m;
    }

    public RectF getThumbMargin() {
        return this.f20955g;
    }

    public float getThumbRadius() {
        return this.f20953e;
    }

    public float getThumbRangeRatio() {
        return this.f20957h;
    }

    public float getThumbWidth() {
        return this.f20965l;
    }

    public int getTintColor() {
        return this.f20963k;
    }

    public final void h(AttributeSet attributeSet) {
        int i10;
        float f10;
        float f11;
        float f12;
        String str;
        float f13;
        String str2;
        int i11;
        int i12;
        int i13;
        int i14;
        Drawable drawable;
        float f14;
        float f15;
        ColorStateList colorStateList;
        Drawable drawable2;
        float f16;
        ColorStateList colorStateList2;
        boolean z10;
        float f17;
        float f18;
        boolean z11;
        this.L = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.M = ViewConfiguration.getPressedStateDuration() + ViewConfiguration.getTapTimeout();
        this.B = new Paint(1);
        Paint paint = new Paint(1);
        this.N = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.N.setStrokeWidth(getResources().getDisplayMetrics().density);
        this.Q = getPaint();
        this.f20983w = new RectF();
        this.f20984x = new RectF();
        this.f20985y = new RectF();
        this.f20955g = new RectF();
        this.f20986z = new RectF();
        this.A = new RectF();
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 0.0f).setDuration(250L);
        this.F = duration;
        duration.setInterpolator(new AccelerateDecelerateInterpolator());
        this.F.addUpdateListener(new a());
        this.H = new RectF();
        float f19 = getResources().getDisplayMetrics().density * 2.0f;
        TypedArray typedArrayObtainStyledAttributes = attributeSet == null ? null : getContext().obtainStyledAttributes(attributeSet, com.kyleduo.switchbutton.b.SwitchButton);
        if (typedArrayObtainStyledAttributes != null) {
            Drawable drawable3 = typedArrayObtainStyledAttributes.getDrawable(com.kyleduo.switchbutton.b.SwitchButton_kswThumbDrawable);
            colorStateList = typedArrayObtainStyledAttributes.getColorStateList(com.kyleduo.switchbutton.b.SwitchButton_kswThumbColor);
            float dimension = typedArrayObtainStyledAttributes.getDimension(com.kyleduo.switchbutton.b.SwitchButton_kswThumbMargin, f19);
            float dimension2 = typedArrayObtainStyledAttributes.getDimension(com.kyleduo.switchbutton.b.SwitchButton_kswThumbMarginLeft, dimension);
            float dimension3 = typedArrayObtainStyledAttributes.getDimension(com.kyleduo.switchbutton.b.SwitchButton_kswThumbMarginRight, dimension);
            float dimension4 = typedArrayObtainStyledAttributes.getDimension(com.kyleduo.switchbutton.b.SwitchButton_kswThumbMarginTop, dimension);
            float dimension5 = typedArrayObtainStyledAttributes.getDimension(com.kyleduo.switchbutton.b.SwitchButton_kswThumbMarginBottom, dimension);
            float dimension6 = typedArrayObtainStyledAttributes.getDimension(com.kyleduo.switchbutton.b.SwitchButton_kswThumbWidth, 0.0f);
            float dimension7 = typedArrayObtainStyledAttributes.getDimension(com.kyleduo.switchbutton.b.SwitchButton_kswThumbHeight, 0.0f);
            float dimension8 = typedArrayObtainStyledAttributes.getDimension(com.kyleduo.switchbutton.b.SwitchButton_kswThumbRadius, -1.0f);
            float dimension9 = typedArrayObtainStyledAttributes.getDimension(com.kyleduo.switchbutton.b.SwitchButton_kswBackRadius, -1.0f);
            Drawable drawable4 = typedArrayObtainStyledAttributes.getDrawable(com.kyleduo.switchbutton.b.SwitchButton_kswBackDrawable);
            ColorStateList colorStateList3 = typedArrayObtainStyledAttributes.getColorStateList(com.kyleduo.switchbutton.b.SwitchButton_kswBackColor);
            float f20 = typedArrayObtainStyledAttributes.getFloat(com.kyleduo.switchbutton.b.SwitchButton_kswThumbRangeRatio, 1.8f);
            int integer = typedArrayObtainStyledAttributes.getInteger(com.kyleduo.switchbutton.b.SwitchButton_kswAnimationDuration, 250);
            boolean z12 = typedArrayObtainStyledAttributes.getBoolean(com.kyleduo.switchbutton.b.SwitchButton_kswFadeBack, true);
            int color = typedArrayObtainStyledAttributes.getColor(com.kyleduo.switchbutton.b.SwitchButton_kswTintColor, 0);
            String string = typedArrayObtainStyledAttributes.getString(com.kyleduo.switchbutton.b.SwitchButton_kswTextOn);
            String string2 = typedArrayObtainStyledAttributes.getString(com.kyleduo.switchbutton.b.SwitchButton_kswTextOff);
            int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(com.kyleduo.switchbutton.b.SwitchButton_kswTextThumbInset, 0);
            int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(com.kyleduo.switchbutton.b.SwitchButton_kswTextExtra, 0);
            int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(com.kyleduo.switchbutton.b.SwitchButton_kswTextAdjust, 0);
            typedArrayObtainStyledAttributes.recycle();
            f13 = dimension7;
            f17 = dimension3;
            f18 = dimension4;
            i12 = dimensionPixelSize2;
            f14 = dimension5;
            colorStateList2 = colorStateList3;
            f16 = dimension2;
            drawable = drawable4;
            str2 = string;
            f10 = dimension9;
            drawable2 = drawable3;
            i13 = dimensionPixelSize3;
            f15 = dimension6;
            str = string2;
            i11 = dimensionPixelSize;
            f12 = f20;
            i14 = color;
            i10 = integer;
            z10 = z12;
            f11 = dimension8;
        } else {
            i10 = 250;
            f10 = -1.0f;
            f11 = -1.0f;
            f12 = 1.8f;
            str = null;
            f13 = 0.0f;
            str2 = null;
            i11 = 0;
            i12 = 0;
            i13 = 0;
            i14 = 0;
            drawable = null;
            f14 = 0.0f;
            f15 = 0.0f;
            colorStateList = null;
            drawable2 = null;
            f16 = 0.0f;
            colorStateList2 = null;
            z10 = true;
            f17 = 0.0f;
            f18 = 0.0f;
        }
        float f21 = f14;
        TypedArray typedArrayObtainStyledAttributes2 = attributeSet == null ? null : getContext().obtainStyledAttributes(attributeSet, new int[]{R.attr.focusable, R.attr.clickable});
        if (typedArrayObtainStyledAttributes2 != null) {
            z11 = true;
            boolean z13 = typedArrayObtainStyledAttributes2.getBoolean(0, true);
            boolean z14 = typedArrayObtainStyledAttributes2.getBoolean(1, z13);
            setFocusable(z13);
            setClickable(z14);
            typedArrayObtainStyledAttributes2.recycle();
        } else {
            z11 = true;
            setFocusable(true);
            setClickable(true);
        }
        this.O = str2;
        this.P = str;
        this.f20964k0 = i11;
        this.f20966l0 = i12;
        this.f20968m0 = i13;
        this.f20949a = drawable2;
        this.f20952d = colorStateList;
        this.C = drawable2 != null ? z11 : false;
        this.f20963k = i14;
        if (i14 == 0) {
            this.f20963k = g(getContext(), 3309506);
        }
        if (!this.C && this.f20952d == null) {
            ColorStateList colorStateListB = com.kyleduo.switchbutton.a.b(this.f20963k);
            this.f20952d = colorStateListB;
            this.f20973p = colorStateListB.getDefaultColor();
        }
        this.f20965l = d(f15);
        this.f20967m = d(f13);
        this.f20950b = drawable;
        ColorStateList colorStateList4 = colorStateList2;
        this.f20951c = colorStateList4;
        boolean z15 = drawable != null ? z11 : false;
        this.D = z15;
        if (!z15 && colorStateList4 == null) {
            ColorStateList colorStateListA = com.kyleduo.switchbutton.a.a(this.f20963k);
            this.f20951c = colorStateListA;
            int defaultColor = colorStateListA.getDefaultColor();
            this.f20975q = defaultColor;
            this.f20977r = this.f20951c.getColorForState(f20947s0, defaultColor);
        }
        this.f20955g.set(f16, f18, f17, f21);
        float f22 = f12;
        this.f20957h = this.f20955g.width() >= 0.0f ? Math.max(f22, 1.0f) : f22;
        this.f20953e = f11;
        this.f20954f = f10;
        long j10 = i10;
        this.f20959i = j10;
        this.f20961j = z10;
        this.F.setDuration(j10);
        if (isChecked()) {
            setProgress(1.0f);
        }
    }

    public final Layout i(CharSequence charSequence) {
        TextPaint textPaint = this.Q;
        return new StaticLayout(charSequence, textPaint, (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint)), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
    }

    public final int j(int i10) {
        int size = View.MeasureSpec.getSize(i10);
        int mode = View.MeasureSpec.getMode(i10);
        if (this.f20967m == 0 && this.C) {
            this.f20967m = this.f20949a.getIntrinsicHeight();
        }
        if (mode != 1073741824) {
            if (this.f20967m == 0) {
                this.f20967m = d(getResources().getDisplayMetrics().density * 20.0f);
            }
            float f10 = this.f20967m;
            RectF rectF = this.f20955g;
            int iD = d(f10 + rectF.top + rectF.bottom);
            this.f20971o = iD;
            if (iD < 0) {
                this.f20971o = 0;
                this.f20967m = 0;
                return size;
            }
            int iD2 = d(this.f20962j0 - iD);
            if (iD2 > 0) {
                this.f20971o += iD2;
                this.f20967m += iD2;
            }
            int iMax = Math.max(this.f20967m, this.f20971o);
            return Math.max(Math.max(iMax, getPaddingTop() + iMax + getPaddingBottom()), getSuggestedMinimumHeight());
        }
        int i11 = this.f20967m;
        if (i11 != 0) {
            RectF rectF2 = this.f20955g;
            int iD3 = d(i11 + rectF2.top + rectF2.bottom);
            this.f20971o = iD3;
            int iD4 = d(Math.max(iD3, this.f20962j0));
            this.f20971o = iD4;
            if ((((iD4 + getPaddingTop()) + getPaddingBottom()) - Math.min(0.0f, this.f20955g.top)) - Math.min(0.0f, this.f20955g.bottom) > size) {
                this.f20967m = 0;
            }
        }
        if (this.f20967m == 0) {
            int iD5 = d(((size - getPaddingTop()) - getPaddingBottom()) + Math.min(0.0f, this.f20955g.top) + Math.min(0.0f, this.f20955g.bottom));
            this.f20971o = iD5;
            if (iD5 < 0) {
                this.f20971o = 0;
                this.f20967m = 0;
                return size;
            }
            RectF rectF3 = this.f20955g;
            this.f20967m = d((iD5 - rectF3.top) - rectF3.bottom);
        }
        if (this.f20967m >= 0) {
            return size;
        }
        this.f20971o = 0;
        this.f20967m = 0;
        return size;
    }

    public final int k(int i10) {
        int size = View.MeasureSpec.getSize(i10);
        int mode = View.MeasureSpec.getMode(i10);
        if (this.f20965l == 0 && this.C) {
            this.f20965l = this.f20949a.getIntrinsicWidth();
        }
        int iD = d(this.f20960i0);
        if (this.f20957h == 0.0f) {
            this.f20957h = 1.8f;
        }
        if (mode != 1073741824) {
            if (this.f20965l == 0) {
                this.f20965l = d(getResources().getDisplayMetrics().density * 20.0f);
            }
            if (this.f20957h == 0.0f) {
                this.f20957h = 1.8f;
            }
            int iD2 = d(this.f20965l * this.f20957h);
            float f10 = iD + this.f20966l0;
            float f11 = iD2 - this.f20965l;
            RectF rectF = this.f20955g;
            int iD3 = d(f10 - ((f11 + Math.max(rectF.left, rectF.right)) + this.f20964k0));
            float f12 = iD2;
            RectF rectF2 = this.f20955g;
            int iD4 = d(rectF2.left + f12 + rectF2.right + Math.max(0, iD3));
            this.f20969n = iD4;
            if (iD4 >= 0) {
                int iD5 = d(f12 + Math.max(0.0f, this.f20955g.left) + Math.max(0.0f, this.f20955g.right) + Math.max(0, iD3));
                return Math.max(iD5, getPaddingLeft() + iD5 + getPaddingRight());
            }
            this.f20965l = 0;
            this.f20969n = 0;
            return size;
        }
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int i11 = this.f20965l;
        if (i11 != 0) {
            int iD6 = d(i11 * this.f20957h);
            int i12 = this.f20966l0 + iD;
            int i13 = iD6 - this.f20965l;
            RectF rectF3 = this.f20955g;
            int iD7 = i12 - (i13 + d(Math.max(rectF3.left, rectF3.right)));
            float f13 = iD6;
            RectF rectF4 = this.f20955g;
            int iD8 = d(rectF4.left + f13 + rectF4.right + Math.max(iD7, 0));
            this.f20969n = iD8;
            if (iD8 < 0) {
                this.f20965l = 0;
            }
            if (f13 + Math.max(this.f20955g.left, 0.0f) + Math.max(this.f20955g.right, 0.0f) + Math.max(iD7, 0) > paddingLeft) {
                this.f20965l = 0;
            }
        }
        if (this.f20965l != 0) {
            return size;
        }
        int iD9 = d((((size - getPaddingLeft()) - getPaddingRight()) - Math.max(this.f20955g.left, 0.0f)) - Math.max(this.f20955g.right, 0.0f));
        if (iD9 < 0) {
            this.f20965l = 0;
            this.f20969n = 0;
            return size;
        }
        float f14 = iD9;
        this.f20965l = d(f14 / this.f20957h);
        RectF rectF5 = this.f20955g;
        int iD10 = d(f14 + rectF5.left + rectF5.right);
        this.f20969n = iD10;
        if (iD10 < 0) {
            this.f20965l = 0;
            this.f20969n = 0;
            return size;
        }
        int i14 = iD + this.f20966l0;
        int i15 = iD9 - this.f20965l;
        RectF rectF6 = this.f20955g;
        int iD11 = i14 - (i15 + d(Math.max(rectF6.left, rectF6.right)));
        if (iD11 > 0) {
            this.f20965l -= iD11;
        }
        if (this.f20965l >= 0) {
            return size;
        }
        this.f20965l = 0;
        this.f20969n = 0;
        return size;
    }

    public void l(CharSequence charSequence, CharSequence charSequence2) {
        this.O = charSequence;
        this.P = charSequence2;
        this.f20956g0 = null;
        this.f20958h0 = null;
        this.f20972o0 = false;
        requestLayout();
        invalidate();
    }

    public void m(float f10, float f11, float f12, float f13) {
        this.f20955g.set(f10, f11, f12, f13);
        this.f20972o0 = false;
        requestLayout();
    }

    public final void n() {
        int i10;
        int i11 = this.f20965l;
        if (i11 == 0 || (i10 = this.f20967m) == 0 || this.f20969n == 0 || this.f20971o == 0) {
            return;
        }
        if (this.f20953e == -1.0f) {
            this.f20953e = Math.min(i11, i10) / 2.0f;
        }
        if (this.f20954f == -1.0f) {
            this.f20954f = Math.min(this.f20969n, this.f20971o) / 2.0f;
        }
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int iD = d((this.f20969n - Math.min(0.0f, this.f20955g.left)) - Math.min(0.0f, this.f20955g.right));
        int iD2 = d((this.f20971o - Math.min(0.0f, this.f20955g.top)) - Math.min(0.0f, this.f20955g.bottom));
        float paddingTop = measuredHeight <= iD2 ? getPaddingTop() + Math.max(0.0f, this.f20955g.top) : (((measuredHeight - iD2) + 1) / 2.0f) + getPaddingTop() + Math.max(0.0f, this.f20955g.top);
        float paddingLeft = measuredWidth <= this.f20969n ? getPaddingLeft() + Math.max(0.0f, this.f20955g.left) : (((measuredWidth - iD) + 1) / 2.0f) + getPaddingLeft() + Math.max(0.0f, this.f20955g.left);
        this.f20983w.set(paddingLeft, paddingTop, this.f20965l + paddingLeft, this.f20967m + paddingTop);
        RectF rectF = this.f20983w;
        float f10 = rectF.left;
        RectF rectF2 = this.f20955g;
        float f11 = f10 - rectF2.left;
        RectF rectF3 = this.f20984x;
        float f12 = rectF.top;
        float f13 = rectF2.top;
        rectF3.set(f11, f12 - f13, this.f20969n + f11, (f12 - f13) + this.f20971o);
        RectF rectF4 = this.f20985y;
        RectF rectF5 = this.f20983w;
        rectF4.set(rectF5.left, 0.0f, (this.f20984x.right - this.f20955g.right) - rectF5.width(), 0.0f);
        this.f20954f = Math.min(Math.min(this.f20984x.width(), this.f20984x.height()) / 2.0f, this.f20954f);
        Drawable drawable = this.f20950b;
        if (drawable != null) {
            RectF rectF6 = this.f20984x;
            drawable.setBounds((int) rectF6.left, (int) rectF6.top, d(rectF6.right), d(this.f20984x.bottom));
        }
        if (this.f20956g0 != null) {
            RectF rectF7 = this.f20984x;
            float fWidth = (rectF7.left + (((((rectF7.width() + this.f20964k0) - this.f20965l) - this.f20955g.right) - this.f20956g0.getWidth()) / 2.0f)) - this.f20968m0;
            RectF rectF8 = this.f20984x;
            float fHeight = rectF8.top + ((rectF8.height() - this.f20956g0.getHeight()) / 2.0f);
            this.f20986z.set(fWidth, fHeight, this.f20956g0.getWidth() + fWidth, this.f20956g0.getHeight() + fHeight);
        }
        if (this.f20958h0 != null) {
            RectF rectF9 = this.f20984x;
            float fWidth2 = ((rectF9.right - (((((rectF9.width() + this.f20964k0) - this.f20965l) - this.f20955g.left) - this.f20958h0.getWidth()) / 2.0f)) - this.f20958h0.getWidth()) + this.f20968m0;
            RectF rectF10 = this.f20984x;
            float fHeight2 = rectF10.top + ((rectF10.height() - this.f20958h0.getHeight()) / 2.0f);
            this.A.set(fWidth2, fHeight2, this.f20958h0.getWidth() + fWidth2, this.f20958h0.getHeight() + fHeight2);
        }
        this.f20972o0 = true;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        float progress;
        super.onDraw(canvas);
        if (!this.f20972o0) {
            n();
        }
        if (this.f20972o0) {
            if (this.D) {
                if (!this.f20961j || this.f20981u == null || this.f20982v == null) {
                    this.f20950b.setAlpha(255);
                    this.f20950b.draw(canvas);
                } else {
                    Drawable drawable = isChecked() ? this.f20981u : this.f20982v;
                    Drawable drawable2 = isChecked() ? this.f20982v : this.f20981u;
                    int progress2 = (int) (getProgress() * 255.0f);
                    drawable.setAlpha(progress2);
                    drawable.draw(canvas);
                    drawable2.setAlpha(255 - progress2);
                    drawable2.draw(canvas);
                }
            } else if (this.f20961j) {
                int i10 = isChecked() ? this.f20975q : this.f20977r;
                int i11 = isChecked() ? this.f20977r : this.f20975q;
                int progress3 = (int) (getProgress() * 255.0f);
                this.B.setARGB((Color.alpha(i10) * progress3) / 255, Color.red(i10), Color.green(i10), Color.blue(i10));
                RectF rectF = this.f20984x;
                float f10 = this.f20954f;
                canvas.drawRoundRect(rectF, f10, f10, this.B);
                this.B.setARGB((Color.alpha(i11) * (255 - progress3)) / 255, Color.red(i11), Color.green(i11), Color.blue(i11));
                RectF rectF2 = this.f20984x;
                float f11 = this.f20954f;
                canvas.drawRoundRect(rectF2, f11, f11, this.B);
                this.B.setAlpha(255);
            } else {
                this.B.setColor(this.f20975q);
                RectF rectF3 = this.f20984x;
                float f12 = this.f20954f;
                canvas.drawRoundRect(rectF3, f12, f12, this.B);
            }
            Layout layout = ((double) getProgress()) > 0.5d ? this.f20956g0 : this.f20958h0;
            RectF rectF4 = ((double) getProgress()) > 0.5d ? this.f20986z : this.A;
            if (layout != null && rectF4 != null) {
                if (getProgress() >= 0.75d) {
                    progress = (getProgress() * 4.0f) - 3.0f;
                } else {
                    progress = ((double) getProgress()) < 0.25d ? 1.0f - (getProgress() * 4.0f) : 0.0f;
                }
                int i12 = (int) (progress * 255.0f);
                int i13 = ((double) getProgress()) > 0.5d ? this.f20979s : this.f20980t;
                layout.getPaint().setARGB((Color.alpha(i13) * i12) / 255, Color.red(i13), Color.green(i13), Color.blue(i13));
                canvas.save();
                canvas.translate(rectF4.left, rectF4.top);
                layout.draw(canvas);
                canvas.restore();
            }
            this.H.set(this.f20983w);
            this.H.offset(this.G * this.f20985y.width(), 0.0f);
            if (this.C) {
                Drawable drawable3 = this.f20949a;
                RectF rectF5 = this.H;
                drawable3.setBounds((int) rectF5.left, (int) rectF5.top, d(rectF5.right), d(this.H.bottom));
                this.f20949a.draw(canvas);
            } else {
                this.B.setColor(this.f20973p);
                RectF rectF6 = this.H;
                float f13 = this.f20953e;
                canvas.drawRoundRect(rectF6, f13, f13, this.B);
            }
            if (this.E) {
                this.N.setColor(Color.parseColor("#AA0000"));
                canvas.drawRect(this.f20984x, this.N);
                this.N.setColor(Color.parseColor("#0000FF"));
                canvas.drawRect(this.H, this.N);
                this.N.setColor(Color.parseColor("#000000"));
                RectF rectF7 = this.f20985y;
                float f14 = rectF7.left;
                float f15 = this.f20983w.top;
                canvas.drawLine(f14, f15, rectF7.right, f15, this.N);
                this.N.setColor(Color.parseColor("#00CC00"));
                canvas.drawRect(((double) getProgress()) > 0.5d ? this.f20986z : this.A, this.N);
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i10, int i11) {
        if (this.f20956g0 == null && !TextUtils.isEmpty(this.O)) {
            this.f20956g0 = i(this.O);
        }
        if (this.f20958h0 == null && !TextUtils.isEmpty(this.P)) {
            this.f20958h0 = i(this.P);
        }
        Layout layout = this.f20956g0;
        float width = layout != null ? layout.getWidth() : 0.0f;
        Layout layout2 = this.f20958h0;
        float width2 = layout2 != null ? layout2.getWidth() : 0.0f;
        if (width == 0.0f && width2 == 0.0f) {
            this.f20960i0 = 0.0f;
        } else {
            this.f20960i0 = Math.max(width, width2);
        }
        Layout layout3 = this.f20956g0;
        float height = layout3 != null ? layout3.getHeight() : 0.0f;
        Layout layout4 = this.f20958h0;
        float height2 = layout4 != null ? layout4.getHeight() : 0.0f;
        if (height == 0.0f && height2 == 0.0f) {
            this.f20962j0 = 0.0f;
        } else {
            this.f20962j0 = Math.max(height, height2);
        }
        setMeasuredDimension(k(i10), j(i11));
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        l(savedState.f20987a, savedState.f20988b);
        this.f20970n0 = true;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f20970n0 = false;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f20987a = this.O;
        savedState.f20988b = this.P;
        return savedState;
    }

    @Override // android.view.View
    public void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        if (i10 == i12 && i11 == i13) {
            return;
        }
        n();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0093  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00da  */
    /* JADX WARN: Code duplicated, block: B:49:0x00de  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ee  */
    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean statusBasedOnPos;
        if (!isEnabled() || !isClickable() || !isFocusable() || !this.f20972o0) {
            return false;
        }
        int action = motionEvent.getAction();
        float x10 = motionEvent.getX() - this.I;
        float y10 = motionEvent.getY() - this.J;
        if (action == 0) {
            this.I = motionEvent.getX();
            this.J = motionEvent.getY();
            this.K = this.I;
            setPressed(true);
        } else if (action == 1) {
            this.f20974p0 = false;
            float eventTime = motionEvent.getEventTime() - motionEvent.getDownTime();
            if (Math.abs(x10) < this.L || Math.abs(y10) >= this.L || eventTime >= this.M) {
                statusBasedOnPos = getStatusBasedOnPos();
                if (statusBasedOnPos != isChecked()) {
                    playSoundEffect(0);
                    setChecked(statusBasedOnPos);
                } else {
                    b(statusBasedOnPos);
                }
            } else {
                performClick();
            }
            if (isPressed()) {
                if (this.f20976q0 == null) {
                    this.f20976q0 = new b(this, null);
                }
                if (!post(this.f20976q0)) {
                    this.f20976q0.run();
                }
            }
        } else if (action == 2) {
            float x11 = motionEvent.getX();
            setProgress(getProgress() + ((x11 - this.K) / this.f20985y.width()));
            this.K = x11;
            if (!this.f20974p0 && (Math.abs(x10) > this.L / 2.0f || Math.abs(y10) > this.L / 2.0f)) {
                if (y10 == 0.0f || Math.abs(x10) > Math.abs(y10)) {
                    c();
                } else if (Math.abs(y10) > Math.abs(x10)) {
                    return false;
                }
            }
        } else if (action == 3) {
            this.f20974p0 = false;
            float eventTime2 = motionEvent.getEventTime() - motionEvent.getDownTime();
            if (Math.abs(x10) < this.L) {
                statusBasedOnPos = getStatusBasedOnPos();
                if (statusBasedOnPos != isChecked()) {
                    playSoundEffect(0);
                    setChecked(statusBasedOnPos);
                } else {
                    b(statusBasedOnPos);
                }
            } else {
                statusBasedOnPos = getStatusBasedOnPos();
                if (statusBasedOnPos != isChecked()) {
                    playSoundEffect(0);
                    setChecked(statusBasedOnPos);
                } else {
                    b(statusBasedOnPos);
                }
            }
            if (isPressed()) {
                if (this.f20976q0 == null) {
                    this.f20976q0 = new b(this, null);
                }
                if (!post(this.f20976q0)) {
                    this.f20976q0.run();
                }
            }
        }
        return true;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public boolean performClick() {
        return super.performClick();
    }

    public void setAnimationDuration(long j10) {
        this.f20959i = j10;
    }

    public void setBackColor(ColorStateList colorStateList) {
        this.f20951c = colorStateList;
        if (colorStateList != null) {
            setBackDrawable(null);
        }
        invalidate();
    }

    public void setBackColorRes(int i10) {
        setBackColor(e(getContext(), i10));
    }

    public void setBackDrawable(Drawable drawable) {
        this.f20950b = drawable;
        this.D = drawable != null;
        refreshDrawableState();
        this.f20972o0 = false;
        requestLayout();
        invalidate();
    }

    public void setBackDrawableRes(int i10) {
        setBackDrawable(f(getContext(), i10));
    }

    public void setBackRadius(float f10) {
        this.f20954f = f10;
        if (this.D) {
            return;
        }
        invalidate();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z10) {
        if (isChecked() != z10) {
            b(z10);
        }
        if (this.f20970n0) {
            setCheckedImmediatelyNoEvent(z10);
        } else {
            super.setChecked(z10);
        }
    }

    public void setCheckedImmediately(boolean z10) {
        super.setChecked(z10);
        ValueAnimator valueAnimator = this.F;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.F.cancel();
        }
        setProgress(z10 ? 1.0f : 0.0f);
        invalidate();
    }

    public void setCheckedImmediatelyNoEvent(boolean z10) {
        if (this.f20978r0 == null) {
            setCheckedImmediately(z10);
            return;
        }
        super.setOnCheckedChangeListener(null);
        setCheckedImmediately(z10);
        super.setOnCheckedChangeListener(this.f20978r0);
    }

    public void setCheckedNoEvent(boolean z10) {
        if (this.f20978r0 == null) {
            setChecked(z10);
            return;
        }
        super.setOnCheckedChangeListener(null);
        setChecked(z10);
        super.setOnCheckedChangeListener(this.f20978r0);
    }

    public void setDrawDebugRect(boolean z10) {
        this.E = z10;
        invalidate();
    }

    public void setFadeBack(boolean z10) {
        this.f20961j = z10;
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        super.setOnCheckedChangeListener(onCheckedChangeListener);
        this.f20978r0 = onCheckedChangeListener;
    }

    public void setTextAdjust(int i10) {
        this.f20968m0 = i10;
        this.f20972o0 = false;
        requestLayout();
        invalidate();
    }

    public void setTextExtra(int i10) {
        this.f20966l0 = i10;
        this.f20972o0 = false;
        requestLayout();
        invalidate();
    }

    public void setTextThumbInset(int i10) {
        this.f20964k0 = i10;
        this.f20972o0 = false;
        requestLayout();
        invalidate();
    }

    public void setThumbColor(ColorStateList colorStateList) {
        this.f20952d = colorStateList;
        if (colorStateList != null) {
            setThumbDrawable(null);
        }
        invalidate();
    }

    public void setThumbColorRes(int i10) {
        setThumbColor(e(getContext(), i10));
    }

    public void setThumbDrawable(Drawable drawable) {
        this.f20949a = drawable;
        this.C = drawable != null;
        refreshDrawableState();
        this.f20972o0 = false;
        requestLayout();
        invalidate();
    }

    public void setThumbDrawableRes(int i10) {
        setThumbDrawable(f(getContext(), i10));
    }

    public void setThumbMargin(RectF rectF) {
        if (rectF == null) {
            m(0.0f, 0.0f, 0.0f, 0.0f);
        } else {
            m(rectF.left, rectF.top, rectF.right, rectF.bottom);
        }
    }

    public void setThumbRadius(float f10) {
        this.f20953e = f10;
        if (this.C) {
            return;
        }
        invalidate();
    }

    public void setThumbRangeRatio(float f10) {
        this.f20957h = f10;
        this.f20972o0 = false;
        requestLayout();
    }

    public void setTintColor(int i10) {
        this.f20963k = i10;
        this.f20952d = com.kyleduo.switchbutton.a.b(i10);
        this.f20951c = com.kyleduo.switchbutton.a.a(this.f20963k);
        this.D = false;
        this.C = false;
        refreshDrawableState();
        invalidate();
    }
}

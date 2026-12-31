package com.lihang;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import com.facebook.appevents.AppEventsConstants;
import com.netease.nimlib.sdk.migration.model.MigrationConstant;
import ic.b;
import ic.c;
import ic.d;
import ic.e;
import ic.f;

/* JADX INFO: loaded from: classes3.dex */
public class ShadowLayout extends FrameLayout {
    public int A;
    public int B;
    public int C;
    public int D;
    public int E;
    public int F;
    public int G;
    public float H;
    public int I;
    public int J;
    public float K;
    public float L;
    public boolean M;
    public Drawable N;
    public int O;
    public int P;
    public TextView Q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Paint f20991a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20992b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f20993c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f20994d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f20995e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f20996f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f20997g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f20998g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f20999h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f21000h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f21001i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public String f21002i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f21003j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f21004j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f21005k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Paint f21006k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f21007l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Path f21008l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f21009m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public View.OnClickListener f21010m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f21011n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f21012o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f21013p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f21014q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f21015r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public RectF f21016s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public View f21017t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f21018u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f21019v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f21020w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public GradientDrawable f21021x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Drawable f21022y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Drawable f21023z;

    public class a implements View.OnLayoutChangeListener {
        public a() {
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
            ShadowLayout.this.removeOnLayoutChangeListener(this);
            ShadowLayout shadowLayout = ShadowLayout.this;
            shadowLayout.setSelected(shadowLayout.isSelected());
        }
    }

    @RequiresApi(api = 16)
    public ShadowLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public static int b(String str) {
        if (!str.startsWith("#")) {
            str = "#" + str;
        }
        return Color.parseColor(str);
    }

    public final void a() {
        View view;
        if (this.f21020w != 1 || (view = this.f21017t) == null) {
            return;
        }
        if (this.M) {
            Drawable drawable = this.f21022y;
            if (drawable != null) {
                r(drawable, "changeSwitchClickable");
            } else if (view.getBackground() != null) {
                this.f21017t.getBackground().setAlpha(0);
            }
            GradientDrawable gradientDrawable = this.f21021x;
            int i10 = this.A;
            gradientDrawable.setColors(new int[]{i10, i10});
            postInvalidate();
            return;
        }
        if (this.O != -101) {
            if (this.f21022y != null) {
                view.getBackground().setAlpha(0);
            }
            GradientDrawable gradientDrawable2 = this.f21021x;
            int i11 = this.O;
            gradientDrawable2.setColors(new int[]{i11, i11});
            postInvalidate();
            return;
        }
        Drawable drawable2 = this.N;
        if (drawable2 != null) {
            r(drawable2, "changeSwitchClickable");
            this.f21021x.setColors(new int[]{Color.parseColor("#00000000"), Color.parseColor("#00000000")});
            postInvalidate();
        }
    }

    public final Bitmap c(int i10, int i11, float f10, float f11, float f12, float f13, int i12, int i13) {
        float f14 = f12 / 4.0f;
        float f15 = f13 / 4.0f;
        int i14 = i10 / 4;
        if (i14 == 0) {
            i14 = 1;
        }
        int i15 = i11 / 4;
        if (i15 == 0) {
            i15 = 1;
        }
        float f16 = f10 / 4.0f;
        float f17 = f11 / 4.0f;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i14, i15, Bitmap.Config.ARGB_4444);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        RectF rectF = new RectF(this.f21005k ? f17 : Math.max(Math.max(Math.max(f16, this.f20997g), Math.max(f16, this.f21001i)), f17) / 2.0f, this.f21009m ? f17 : Math.max(Math.max(Math.max(f16, this.f20997g), Math.max(f16, this.f20999h)), f17) / 2.0f, this.f21007l ? i14 - f17 : i14 - (Math.max(Math.max(Math.max(f16, this.f20999h), Math.max(f16, this.f21003j)), f17) / 2.0f), this.f21011n ? i15 - f17 : i15 - (Math.max(Math.max(Math.max(f16, this.f21001i), Math.max(f16, this.f21003j)), f17) / 2.0f));
        if (this.f21018u) {
            if (f15 > 0.0f) {
                rectF.top += f15;
                rectF.bottom -= f15;
            } else if (f15 < 0.0f) {
                rectF.top += Math.abs(f15);
                rectF.bottom -= Math.abs(f15);
            }
            if (f14 > 0.0f) {
                rectF.left += f14;
                rectF.right -= f14;
            } else if (f14 < 0.0f) {
                rectF.left += Math.abs(f14);
                rectF.right -= Math.abs(f14);
            }
        } else {
            rectF.top -= f15;
            rectF.bottom -= f15;
            rectF.right -= f14;
            rectF.left -= f14;
        }
        this.f20991a.setColor(i13);
        if (!isInEditMode()) {
            this.f20991a.setShadowLayer(f17 / 2.0f, f14, f15, i12);
        }
        if (this.f21001i == -1.0f && this.f20997g == -1.0f && this.f20999h == -1.0f && this.f21003j == -1.0f) {
            canvas.drawRoundRect(rectF, f16, f16, this.f20991a);
        } else {
            RectF rectF2 = this.f21016s;
            rectF2.left = this.f21012o;
            rectF2.top = this.f21013p;
            rectF2.right = getWidth() - this.f21014q;
            this.f21016s.bottom = getHeight() - this.f21015r;
            this.f20991a.setAntiAlias(true);
            float f18 = this.f20997g;
            int i16 = f18 == -1.0f ? ((int) this.f20996f) / 4 : ((int) f18) / 4;
            float f19 = this.f21001i;
            int i17 = f19 == -1.0f ? ((int) this.f20996f) / 4 : ((int) f19) / 4;
            float f20 = this.f20999h;
            int i18 = f20 == -1.0f ? ((int) this.f20996f) / 4 : ((int) f20) / 4;
            float f21 = this.f21003j;
            float f22 = i16;
            float f23 = i18;
            float f24 = f21 == -1.0f ? ((int) this.f20996f) / 4 : ((int) f21) / 4;
            float f25 = i17;
            float[] fArr = {f22, f22, f23, f23, f24, f24, f25, f25};
            Path path = new Path();
            path.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas.drawPath(path, this.f20991a);
        }
        return bitmapCreateBitmap;
    }

    public final int d(float f10) {
        return (int) ((f10 * getContext().getResources().getDisplayMetrics().density) + 0.5f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        RectF rectF = this.f21016s;
        int i10 = (int) (rectF.bottom - rectF.top);
        if (getChildAt(0) != null) {
            if (this.f20997g == -1.0f && this.f21001i == -1.0f && this.f20999h == -1.0f && this.f21003j == -1.0f) {
                float f10 = i10 / 2;
                if (this.f20996f > f10) {
                    Path path = new Path();
                    path.addRoundRect(this.f21016s, f10, f10, Path.Direction.CW);
                    canvas.clipPath(path);
                } else {
                    Path path2 = new Path();
                    RectF rectF2 = this.f21016s;
                    float f11 = this.f20996f;
                    path2.addRoundRect(rectF2, f11, f11, Path.Direction.CW);
                    canvas.clipPath(path2);
                }
            } else {
                float[] fArrG = g(i10);
                Path path3 = new Path();
                path3.addRoundRect(this.f21012o, this.f21013p, getWidth() - this.f21014q, getHeight() - this.f21015r, fArrG, Path.Direction.CW);
                canvas.clipPath(path3);
            }
        }
        super.dispatchDraw(canvas);
    }

    public void e(Canvas canvas, RectF rectF, float[] fArr) {
        this.f21021x.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        if (this.I != -101) {
            if (this.K != -1.0f) {
                this.f21021x.setStroke(Math.round(this.H), this.G, this.K, this.L);
            } else {
                this.f21021x.setStroke(Math.round(this.H), this.G);
            }
        }
        this.f21021x.setCornerRadii(fArr);
        this.f21021x.draw(canvas);
    }

    public void f(Canvas canvas) {
        int width = getWidth();
        int height = getHeight();
        if (width > height) {
            this.f21006k0.setStrokeWidth(height);
            this.f21008l0.reset();
            float f10 = height / 2;
            this.f21008l0.moveTo(0.0f, f10);
            this.f21008l0.lineTo(width, f10);
        } else {
            this.f21006k0.setStrokeWidth(width);
            this.f21008l0.reset();
            float f11 = width / 2;
            this.f21008l0.moveTo(f11, 0.0f);
            this.f21008l0.lineTo(f11, height);
        }
        canvas.drawPath(this.f21008l0, this.f21006k0);
    }

    public final float[] g(int i10) {
        float f10 = this.f20997g;
        if (f10 == -1.0f) {
            f10 = this.f20996f;
        }
        int i11 = (int) f10;
        int i12 = i10 / 2;
        if (i11 > i12) {
            i11 = i12;
        }
        float f11 = this.f20999h;
        if (f11 == -1.0f) {
            f11 = this.f20996f;
        }
        int i13 = (int) f11;
        if (i13 > i12) {
            i13 = i12;
        }
        float f12 = this.f21003j;
        if (f12 == -1.0f) {
            f12 = this.f20996f;
        }
        int i14 = (int) f12;
        if (i14 > i12) {
            i14 = i12;
        }
        float f13 = this.f21001i;
        int i15 = f13 == -1.0f ? (int) this.f20996f : (int) f13;
        if (i15 <= i12) {
            i12 = i15;
        }
        float f14 = i11;
        float f15 = i13;
        float f16 = i14;
        float f17 = i12;
        return new float[]{f14, f14, f15, f15, f16, f16, f17, f17};
    }

    public float getCornerRadius() {
        return this.f20996f;
    }

    public float getShadowLimit() {
        return this.f20993c;
    }

    public final void h(GradientDrawable gradientDrawable) {
        if (this.M) {
            int i10 = this.D;
            gradientDrawable.setColors(i10 == -101 ? new int[]{this.C, this.E} : new int[]{this.C, i10, this.E});
            int i11 = this.F;
            if (i11 < 0) {
                this.F = (i11 % 360) + 360;
            }
            switch ((this.F % 360) / 45) {
                case 0:
                    gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
                    break;
                case 1:
                    gradientDrawable.setOrientation(GradientDrawable.Orientation.BL_TR);
                    break;
                case 2:
                    gradientDrawable.setOrientation(GradientDrawable.Orientation.BOTTOM_TOP);
                    break;
                case 3:
                    gradientDrawable.setOrientation(GradientDrawable.Orientation.BR_TL);
                    break;
                case 4:
                    gradientDrawable.setOrientation(GradientDrawable.Orientation.RIGHT_LEFT);
                    break;
                case 5:
                    gradientDrawable.setOrientation(GradientDrawable.Orientation.TR_BL);
                    break;
                case 6:
                    gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                    break;
                case 7:
                    gradientDrawable.setOrientation(GradientDrawable.Orientation.TL_BR);
                    break;
            }
        }
    }

    public final void i(AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, f.ShadowLayout);
        this.f21020w = typedArrayObtainStyledAttributes.getInt(f.ShadowLayout_hl_shapeMode, 1);
        if (m()) {
            this.I = typedArrayObtainStyledAttributes.getColor(f.ShadowLayout_hl_strokeColor, MigrationConstant.EXPORT_ERR_LOCAL_FORMAT);
            this.K = typedArrayObtainStyledAttributes.getDimension(f.ShadowLayout_hl_stroke_dashWidth, -1.0f);
            float dimension = typedArrayObtainStyledAttributes.getDimension(f.ShadowLayout_hl_stroke_dashGap, -1.0f);
            this.L = dimension;
            if (this.I == -101) {
                throw new UnsupportedOperationException("shapeMode为MODE_DASHLINE,需设置stroke_color值");
            }
            float f10 = this.K;
            if (f10 == -1.0f) {
                throw new UnsupportedOperationException("shapeMode为MODE_DASHLINE,需设置stroke_dashWidth值");
            }
            if ((f10 == -1.0f && dimension != -1.0f) || (f10 != -1.0f && dimension == -1.0f)) {
                throw new UnsupportedOperationException("使用了虚线边框,必须设置以下2个属性：ShadowLayout_hl_stroke_dashWidth，ShadowLayout_hl_stroke_dashGap");
            }
            j();
            typedArrayObtainStyledAttributes.recycle();
            return;
        }
        this.f21019v = !typedArrayObtainStyledAttributes.getBoolean(f.ShadowLayout_hl_shadowHidden, false);
        this.f21005k = !typedArrayObtainStyledAttributes.getBoolean(f.ShadowLayout_hl_shadowHiddenLeft, false);
        this.f21007l = !typedArrayObtainStyledAttributes.getBoolean(f.ShadowLayout_hl_shadowHiddenRight, false);
        this.f21011n = !typedArrayObtainStyledAttributes.getBoolean(f.ShadowLayout_hl_shadowHiddenBottom, false);
        this.f21009m = !typedArrayObtainStyledAttributes.getBoolean(f.ShadowLayout_hl_shadowHiddenTop, false);
        this.f20996f = typedArrayObtainStyledAttributes.getDimension(f.ShadowLayout_hl_cornerRadius, getResources().getDimension(d.dp_0));
        this.f20997g = typedArrayObtainStyledAttributes.getDimension(f.ShadowLayout_hl_cornerRadius_leftTop, -1.0f);
        this.f21001i = typedArrayObtainStyledAttributes.getDimension(f.ShadowLayout_hl_cornerRadius_leftBottom, -1.0f);
        this.f20999h = typedArrayObtainStyledAttributes.getDimension(f.ShadowLayout_hl_cornerRadius_rightTop, -1.0f);
        this.f21003j = typedArrayObtainStyledAttributes.getDimension(f.ShadowLayout_hl_cornerRadius_rightBottom, -1.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(f.ShadowLayout_hl_shadowLimit, 0.0f);
        this.f20993c = dimension2;
        if (dimension2 == 0.0f) {
            this.f21019v = false;
        }
        this.f20994d = typedArrayObtainStyledAttributes.getDimension(f.ShadowLayout_hl_shadowOffsetX, 0.0f);
        this.f20995e = typedArrayObtainStyledAttributes.getDimension(f.ShadowLayout_hl_shadowOffsetY, 0.0f);
        this.f20992b = typedArrayObtainStyledAttributes.getColor(f.ShadowLayout_hl_shadowColor, getResources().getColor(c.default_shadow_color));
        this.f21018u = typedArrayObtainStyledAttributes.getBoolean(f.ShadowLayout_hl_shadowSymmetry, true);
        this.A = getResources().getColor(c.default_shadowback_color);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(f.ShadowLayout_hl_layoutBackground);
        if (drawable != null) {
            if (drawable instanceof ColorDrawable) {
                this.A = ((ColorDrawable) drawable).getColor();
            } else {
                this.f21022y = drawable;
            }
        }
        Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(f.ShadowLayout_hl_layoutBackground_true);
        if (drawable2 != null) {
            if (drawable2 instanceof ColorDrawable) {
                this.B = ((ColorDrawable) drawable2).getColor();
            } else {
                this.f21023z = drawable2;
            }
        }
        if (this.B != -101 && this.f21022y != null) {
            throw new UnsupportedOperationException("使用了ShadowLayout_hl_layoutBackground_true属性，必须先设置ShadowLayout_hl_layoutBackground属性。且设置颜色时，必须保持都为颜色");
        }
        if (this.f21022y == null && this.f21023z != null) {
            throw new UnsupportedOperationException("使用了ShadowLayout_hl_layoutBackground_true属性，必须先设置ShadowLayout_hl_layoutBackground属性。且设置图片时，必须保持都为图片");
        }
        this.I = typedArrayObtainStyledAttributes.getColor(f.ShadowLayout_hl_strokeColor, MigrationConstant.EXPORT_ERR_LOCAL_FORMAT);
        int color = typedArrayObtainStyledAttributes.getColor(f.ShadowLayout_hl_strokeColor_true, MigrationConstant.EXPORT_ERR_LOCAL_FORMAT);
        this.J = color;
        if (this.I == -101 && color != -101) {
            throw new UnsupportedOperationException("使用了ShadowLayout_hl_strokeColor_true属性，必须先设置ShadowLayout_hl_strokeColor属性");
        }
        this.H = typedArrayObtainStyledAttributes.getDimension(f.ShadowLayout_hl_strokeWith, d(1.0f));
        this.K = typedArrayObtainStyledAttributes.getDimension(f.ShadowLayout_hl_stroke_dashWidth, -1.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(f.ShadowLayout_hl_stroke_dashGap, -1.0f);
        this.L = dimension3;
        float f11 = this.K;
        if ((f11 == -1.0f && dimension3 != -1.0f) || (f11 != -1.0f && dimension3 == -1.0f)) {
            throw new UnsupportedOperationException("使用了虚线边框,必须设置以下2个属性：ShadowLayout_hl_stroke_dashWidth，ShadowLayout_hl_stroke_dashGap");
        }
        Drawable drawable3 = typedArrayObtainStyledAttributes.getDrawable(f.ShadowLayout_hl_layoutBackground_clickFalse);
        if (drawable3 != null) {
            if (drawable3 instanceof ColorDrawable) {
                this.O = ((ColorDrawable) drawable3).getColor();
            } else {
                this.N = drawable3;
            }
        }
        this.C = typedArrayObtainStyledAttributes.getColor(f.ShadowLayout_hl_startColor, MigrationConstant.EXPORT_ERR_LOCAL_FORMAT);
        this.D = typedArrayObtainStyledAttributes.getColor(f.ShadowLayout_hl_centerColor, MigrationConstant.EXPORT_ERR_LOCAL_FORMAT);
        int color2 = typedArrayObtainStyledAttributes.getColor(f.ShadowLayout_hl_endColor, MigrationConstant.EXPORT_ERR_LOCAL_FORMAT);
        this.E = color2;
        if (this.C != -101 && color2 == -101) {
            throw new UnsupportedOperationException("使用了ShadowLayout_hl_startColor渐变起始色，必须搭配终止色ShadowLayout_hl_endColor");
        }
        int i10 = typedArrayObtainStyledAttributes.getInt(f.ShadowLayout_hl_angle, 0);
        this.F = i10;
        if (i10 % 45 != 0) {
            throw new IllegalArgumentException("Linear gradient requires 'angle' attribute to be a multiple of 45");
        }
        if (this.f21020w == 3) {
            if (this.A == -101 || this.B == -101) {
                throw new NullPointerException("使用了ShadowLayout的水波纹，必须设置使用了ShadowLayout_hl_layoutBackground和使用了ShadowLayout_hl_layoutBackground_true属性，且为颜色值");
            }
            if (this.f21022y != null) {
                this.f21020w = 1;
            }
        }
        this.P = typedArrayObtainStyledAttributes.getResourceId(f.ShadowLayout_hl_bindTextView, -1);
        this.f20998g0 = typedArrayObtainStyledAttributes.getColor(f.ShadowLayout_hl_textColor, MigrationConstant.EXPORT_ERR_LOCAL_FORMAT);
        this.f21000h0 = typedArrayObtainStyledAttributes.getColor(f.ShadowLayout_hl_textColor_true, MigrationConstant.EXPORT_ERR_LOCAL_FORMAT);
        this.f21002i0 = typedArrayObtainStyledAttributes.getString(f.ShadowLayout_hl_text);
        this.f21004j0 = typedArrayObtainStyledAttributes.getString(f.ShadowLayout_hl_text_true);
        boolean z10 = typedArrayObtainStyledAttributes.getBoolean(f.ShadowLayout_clickable, true);
        this.M = z10;
        setClickable(z10);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void j() {
        Paint paint = new Paint();
        this.f21006k0 = paint;
        paint.setAntiAlias(true);
        this.f21006k0.setColor(this.I);
        this.f21006k0.setStyle(Paint.Style.STROKE);
        this.f21006k0.setPathEffect(new DashPathEffect(new float[]{this.K, this.L}, 0.0f));
        this.f21008l0 = new Path();
    }

    public final void k(Context context, AttributeSet attributeSet) {
        i(attributeSet);
        if (m()) {
            return;
        }
        Paint paint = new Paint();
        this.f20991a = paint;
        paint.setAntiAlias(true);
        this.f20991a.setStyle(Paint.Style.FILL);
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.f21021x = gradientDrawable;
        int i10 = this.A;
        gradientDrawable.setColors(new int[]{i10, i10});
        int i11 = this.I;
        if (i11 != -101) {
            this.G = i11;
        }
        q();
    }

    public final void l(int i10) {
        if (Color.alpha(i10) == 255) {
            String hexString = Integer.toHexString(Color.red(i10));
            String hexString2 = Integer.toHexString(Color.green(i10));
            String hexString3 = Integer.toHexString(Color.blue(i10));
            if (hexString.length() == 1) {
                hexString = AppEventsConstants.EVENT_PARAM_VALUE_NO + hexString;
            }
            if (hexString2.length() == 1) {
                hexString2 = AppEventsConstants.EVENT_PARAM_VALUE_NO + hexString2;
            }
            if (hexString3.length() == 1) {
                hexString3 = AppEventsConstants.EVENT_PARAM_VALUE_NO + hexString3;
            }
            this.f20992b = b("#2a" + hexString + hexString2 + hexString3);
        }
    }

    public final boolean m() {
        return this.f21020w == 4;
    }

    public final void n() {
        if (m()) {
            throw new RuntimeException("shapeMode为MODE_DASHLINE,不允许设置此属性");
        }
    }

    public final void o(float[] fArr) {
        int[][] iArr = {new int[]{R.attr.state_pressed}, new int[]{R.attr.state_focused}, new int[]{R.attr.state_activated}, new int[0]};
        int i10 = this.A;
        int i11 = this.B;
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{i11, i11, i11, i10});
        RoundRectShape roundRectShape = new RoundRectShape(fArr, null, null);
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setShape(roundRectShape);
        shapeDrawable.getPaint().setStyle(Paint.Style.FILL);
        if (this.I != -101) {
            if (this.K != -1.0f) {
                this.f21021x.setStroke(Math.round(this.H), this.G, this.K, this.L);
            } else {
                this.f21021x.setStroke(Math.round(this.H), this.G);
            }
        }
        this.f21021x.setCornerRadii(fArr);
        if (this.C != -101) {
            h(this.f21021x);
        }
        this.f21017t.setBackground(new RippleDrawable(colorStateList, this.f21021x, shapeDrawable));
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (m()) {
            f(canvas);
            return;
        }
        RectF rectF = this.f21016s;
        rectF.left = this.f21012o;
        rectF.top = this.f21013p;
        rectF.right = getWidth() - this.f21014q;
        this.f21016s.bottom = getHeight() - this.f21015r;
        RectF rectF2 = this.f21016s;
        int i10 = (int) (rectF2.bottom - rectF2.top);
        if (this.I != -101) {
            float f10 = i10 / 2;
            if (this.H > f10) {
                this.H = f10;
            }
        }
        if (this.f21022y == null && this.f21023z == null) {
            float[] fArrG = g(i10);
            if (this.f21020w != 3) {
                e(canvas, this.f21016s, fArrG);
            } else {
                o(fArrG);
            }
        }
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        if (m()) {
            if (getChildAt(0) != null) {
                throw new UnsupportedOperationException("shapeMode为MODE_DASHLINE，不支持子view");
            }
            return;
        }
        int i10 = this.P;
        if (i10 != -1) {
            TextView textView = (TextView) findViewById(i10);
            this.Q = textView;
            if (textView == null) {
                throw new NullPointerException("ShadowLayout找不到hl_bindTextView，请确保绑定的资源id在ShadowLayout内");
            }
            if (this.f20998g0 == -101) {
                this.f20998g0 = textView.getCurrentTextColor();
            }
            if (this.f21000h0 == -101) {
                this.f21000h0 = this.Q.getCurrentTextColor();
            }
            this.Q.setTextColor(this.f20998g0);
            if (!TextUtils.isEmpty(this.f21002i0)) {
                this.Q.setText(this.f21002i0);
            }
        }
        this.f21017t = getChildAt(0);
        if (this.f21022y != null && this.f21019v && this.f20993c > 0.0f && getChildAt(0) == null) {
            throw new UnsupportedOperationException("使用了图片又加上阴影的情况下，必须加上子view才会生效!~");
        }
        if (this.f21017t == null) {
            this.f21017t = this;
            this.f21019v = false;
        }
        if (this.f21017t != null) {
            if (this.f21020w == 2) {
                r(this.f21022y, "onFinishInflate");
                return;
            }
            if (this.M) {
                r(this.f21022y, "onFinishInflate");
                return;
            }
            r(this.N, "onFinishInflate");
            int i11 = this.O;
            if (i11 != -101) {
                this.f21021x.setColors(new int[]{i11, i11});
            }
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        if (m()) {
            setBackgroundColor(Color.parseColor("#00000000"));
            return;
        }
        if (i10 <= 0 || i11 <= 0) {
            return;
        }
        p(i10, i11);
        if (this.C != -101) {
            h(this.f21021x);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        TextView textView;
        int i10 = this.f21020w;
        if (i10 == 3) {
            if (this.M) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    TextView textView2 = this.Q;
                    if (textView2 != null) {
                        textView2.setTextColor(this.f21000h0);
                        if (!TextUtils.isEmpty(this.f21004j0)) {
                            this.Q.setText(this.f21004j0);
                        }
                    }
                } else if ((action == 1 || action == 3) && (textView = this.Q) != null) {
                    textView.setTextColor(this.f20998g0);
                    if (!TextUtils.isEmpty(this.f21002i0)) {
                        this.Q.setText(this.f21002i0);
                    }
                }
            }
            return super.onTouchEvent(motionEvent);
        }
        if ((this.B != -101 || this.J != -101 || this.f21023z != null) && this.M && i10 == 1) {
            int action2 = motionEvent.getAction();
            if (action2 == 0) {
                int i11 = this.B;
                if (i11 != -101) {
                    this.f21021x.setColors(new int[]{i11, i11});
                }
                int i12 = this.J;
                if (i12 != -101) {
                    this.G = i12;
                }
                Drawable drawable = this.f21023z;
                if (drawable != null) {
                    r(drawable, "onTouchEvent");
                }
                postInvalidate();
                TextView textView3 = this.Q;
                if (textView3 != null) {
                    textView3.setTextColor(this.f21000h0);
                    if (!TextUtils.isEmpty(this.f21004j0)) {
                        this.Q.setText(this.f21004j0);
                    }
                }
            } else if (action2 == 1 || action2 == 3) {
                GradientDrawable gradientDrawable = this.f21021x;
                int i13 = this.A;
                gradientDrawable.setColors(new int[]{i13, i13});
                if (this.C != -101) {
                    h(this.f21021x);
                }
                int i14 = this.I;
                if (i14 != -101) {
                    this.G = i14;
                }
                Drawable drawable2 = this.f21022y;
                if (drawable2 != null) {
                    r(drawable2, "onTouchEvent");
                }
                postInvalidate();
                TextView textView4 = this.Q;
                if (textView4 != null) {
                    textView4.setTextColor(this.f20998g0);
                    if (!TextUtils.isEmpty(this.f21002i0)) {
                        this.Q.setText(this.f21002i0);
                    }
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void p(int i10, int i11) {
        if (this.f21019v) {
            l(this.f20992b);
            setBackground(new BitmapDrawable(c(i10, i11, this.f20996f, this.f20993c, this.f20994d, this.f20995e, this.f20992b, 0)));
            return;
        }
        if (getChildAt(0) != null) {
            setBackgroundColor(Color.parseColor("#00000000"));
            return;
        }
        Drawable drawable = this.f21022y;
        if (drawable == null) {
            setBackgroundColor(Color.parseColor("#00000000"));
            return;
        }
        this.f21017t = this;
        if (this.M) {
            r(drawable, "setBackgroundCompat");
        } else {
            a();
        }
    }

    public final void q() {
        if (this.f21019v) {
            float f10 = this.f20993c;
            if (f10 > 0.0f) {
                if (this.f21018u) {
                    int iAbs = (int) (f10 + Math.abs(this.f20994d));
                    int iAbs2 = (int) (this.f20993c + Math.abs(this.f20995e));
                    if (this.f21005k) {
                        this.f21012o = iAbs;
                    } else {
                        this.f21012o = 0;
                    }
                    if (this.f21009m) {
                        this.f21013p = iAbs2;
                    } else {
                        this.f21013p = 0;
                    }
                    if (this.f21007l) {
                        this.f21014q = iAbs;
                    } else {
                        this.f21014q = 0;
                    }
                    if (this.f21011n) {
                        this.f21015r = iAbs2;
                    } else {
                        this.f21015r = 0;
                    }
                } else {
                    float fAbs = Math.abs(this.f20995e);
                    float f11 = this.f20993c;
                    if (fAbs > f11) {
                        if (this.f20995e > 0.0f) {
                            this.f20995e = f11;
                        } else {
                            this.f20995e = 0.0f - f11;
                        }
                    }
                    float fAbs2 = Math.abs(this.f20994d);
                    float f12 = this.f20993c;
                    if (fAbs2 > f12) {
                        if (this.f20994d > 0.0f) {
                            this.f20994d = f12;
                        } else {
                            this.f20994d = 0.0f - f12;
                        }
                    }
                    if (this.f21009m) {
                        this.f21013p = (int) (f12 - this.f20995e);
                    } else {
                        this.f21013p = 0;
                    }
                    if (this.f21011n) {
                        this.f21015r = (int) (this.f20995e + f12);
                    } else {
                        this.f21015r = 0;
                    }
                    if (this.f21007l) {
                        this.f21014q = (int) (f12 - this.f20994d);
                    } else {
                        this.f21014q = 0;
                    }
                    if (this.f21005k) {
                        this.f21012o = (int) (f12 + this.f20994d);
                    } else {
                        this.f21012o = 0;
                    }
                }
                setPadding(this.f21012o, this.f21013p, this.f21014q, this.f21015r);
            }
        }
    }

    public final void r(Drawable drawable, String str) {
        this.f21017t.setTag(e.action_container, str);
        View view = this.f21017t;
        if (view == null || drawable == null) {
            return;
        }
        float f10 = this.f20997g;
        if (f10 == -1.0f && this.f21001i == -1.0f && this.f20999h == -1.0f && this.f21003j == -1.0f) {
            b.b(view, drawable, this.f20996f, str);
            return;
        }
        if (f10 == -1.0f) {
            f10 = this.f20996f;
        }
        int i10 = (int) f10;
        float f11 = this.f21001i;
        if (f11 == -1.0f) {
            f11 = this.f20996f;
        }
        int i11 = (int) f11;
        float f12 = this.f20999h;
        if (f12 == -1.0f) {
            f12 = this.f20996f;
        }
        int i12 = (int) f12;
        float f13 = this.f21003j;
        b.a(view, drawable, i10, i11, i12, f13 == -1.0f ? (int) this.f20996f : (int) f13, str);
    }

    @Override // android.view.View
    @RequiresApi(api = 16)
    public void setClickable(boolean z10) {
        n();
        super.setClickable(z10);
        this.M = z10;
        a();
        if (this.M) {
            super.setOnClickListener(this.f21010m0);
        }
        GradientDrawable gradientDrawable = this.f21021x;
        if (gradientDrawable == null || this.C == -101 || this.E == -101) {
            return;
        }
        h(gradientDrawable);
    }

    @Override // android.view.View
    public void setOnClickListener(@Nullable View.OnClickListener onClickListener) {
        this.f21010m0 = onClickListener;
        if (this.M) {
            super.setOnClickListener(onClickListener);
        }
    }

    @Override // android.view.View
    @RequiresApi(api = 16)
    public void setSelected(boolean z10) {
        super.setSelected(z10);
        if (getWidth() == 0) {
            addOnLayoutChangeListener(new a());
            return;
        }
        if (this.f21020w == 2) {
            if (z10) {
                int i10 = this.B;
                if (i10 != -101) {
                    this.f21021x.setColors(new int[]{i10, i10});
                }
                int i11 = this.J;
                if (i11 != -101) {
                    this.G = i11;
                }
                Drawable drawable = this.f21023z;
                if (drawable != null) {
                    r(drawable, "setSelected");
                }
                TextView textView = this.Q;
                if (textView != null) {
                    textView.setTextColor(this.f21000h0);
                    if (!TextUtils.isEmpty(this.f21004j0)) {
                        this.Q.setText(this.f21004j0);
                    }
                }
            } else {
                GradientDrawable gradientDrawable = this.f21021x;
                int i12 = this.A;
                gradientDrawable.setColors(new int[]{i12, i12});
                if (this.C != -101) {
                    h(this.f21021x);
                }
                int i13 = this.I;
                if (i13 != -101) {
                    this.G = i13;
                }
                Drawable drawable2 = this.f21022y;
                if (drawable2 != null) {
                    r(drawable2, "setSelected");
                }
                TextView textView2 = this.Q;
                if (textView2 != null) {
                    textView2.setTextColor(this.f20998g0);
                    if (!TextUtils.isEmpty(this.f21002i0)) {
                        this.Q.setText(this.f21002i0);
                    }
                }
            }
            postInvalidate();
        }
    }

    public ShadowLayout(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f21016s = new RectF();
        this.f21019v = true;
        this.B = MigrationConstant.EXPORT_ERR_LOCAL_FORMAT;
        this.K = -1.0f;
        this.L = -1.0f;
        this.O = MigrationConstant.EXPORT_ERR_LOCAL_FORMAT;
        this.P = -1;
        k(context, attributeSet);
    }
}

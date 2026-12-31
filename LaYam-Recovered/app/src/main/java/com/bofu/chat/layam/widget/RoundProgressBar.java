package com.bofu.chat.layam.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public final class RoundProgressBar extends View {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final a f13669o = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f13670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f13671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Path f13672c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Path f13673d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Path f13674e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Path f13675f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f13676g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13677h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f13678i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13679j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f13680k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13681l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f13682m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f13683n;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RoundProgressBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        kotlin.jvm.internal.p.h(context, "context");
    }

    public final void a() {
        this.f13676g = -1.0f;
    }

    public final void b(float f10, boolean z10) {
        LinearGradient linearGradient;
        int[] iArr = this.f13678i;
        if (iArr == null) {
            this.f13671b.setShader(null);
            this.f13671b.setColor(this.f13677h);
            return;
        }
        float f11 = z10 ? -f10 : f10;
        if (f11 == this.f13676g) {
            return;
        }
        float width = getWidth();
        float height = getHeight();
        Paint paint = this.f13671b;
        if (this.f13679j == 0) {
            linearGradient = z10 ? new LinearGradient(width, 0.0f, width - f10, 0.0f, iArr, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, f10, 0.0f, iArr, (float[]) null, Shader.TileMode.CLAMP);
        } else {
            linearGradient = new LinearGradient(0.0f, height, 0.0f, height - f10, iArr, (float[]) null, Shader.TileMode.CLAMP);
        }
        paint.setShader(linearGradient);
        this.f13676g = f11;
    }

    public final int getBgColor() {
        return this.f13681l;
    }

    public final int[] getGradientColors() {
        return this.f13678i;
    }

    public final long getMaxValue() {
        return this.f13682m;
    }

    public final int getOrientation() {
        return this.f13679j;
    }

    public final long getProgress() {
        return this.f13683n;
    }

    public final int getProgressSolidColor() {
        return this.f13677h;
    }

    public final float getRadius() {
        return this.f13680k;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        kotlin.jvm.internal.p.h(canvas, "canvas");
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        boolean z10 = getLayoutDirection() == 1;
        this.f13672c.reset();
        Path path = this.f13672c;
        float f10 = this.f13680k;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(0.0f, 0.0f, width, height, f10, f10, direction);
        long j10 = this.f13682m;
        if (j10 != 0 && (j10 <= 0 || this.f13683n <= 0)) {
            this.f13670a.setColor(this.f13681l);
            canvas.drawPath(this.f13672c, this.f13670a);
            return;
        }
        double d10 = j10 == 0 ? 1.0d : this.f13683n / j10;
        this.f13673d.reset();
        if (this.f13679j == 0) {
            float f11 = (float) (((double) width) * d10);
            if (z10) {
                float f12 = this.f13680k;
                this.f13673d.addRoundRect(width - f11, 0.0f, width, height, f12, f12, direction);
            } else {
                Path path2 = this.f13673d;
                float f13 = this.f13680k;
                path2.addRoundRect(0.0f, 0.0f, f11, height, f13, f13, direction);
            }
            b(f11, z10);
        } else {
            float f14 = (float) (((double) height) * d10);
            float f15 = this.f13680k;
            this.f13673d.addRoundRect(0.0f, height - f14, width, height, f15, f15, direction);
            b(f14, false);
        }
        this.f13674e.reset();
        this.f13674e.op(this.f13672c, this.f13673d, Path.Op.INTERSECT);
        this.f13675f.reset();
        this.f13675f.op(this.f13672c, this.f13674e, Path.Op.DIFFERENCE);
        this.f13670a.setColor(this.f13681l);
        canvas.drawPath(this.f13675f, this.f13670a);
        canvas.drawPath(this.f13674e, this.f13671b);
    }

    public final void setBgColor(int i10) {
        this.f13681l = i10;
        invalidate();
    }

    public final void setGradientColors(int[] iArr) {
        this.f13678i = iArr;
        a();
        invalidate();
    }

    public final void setMaxValue(long j10) {
        if (j10 < 0) {
            j10 = 0;
        }
        if (this.f13682m != j10) {
            this.f13682m = j10;
            if (this.f13683n > j10) {
                setProgress(j10);
            }
            invalidate();
        }
    }

    public final void setOrientation(int i10) {
        this.f13679j = i10;
        a();
        invalidate();
    }

    public final void setProgress(long j10) {
        long j11 = this.f13682m;
        long j12 = j11 > 0 ? le.n.j(j10, 0L, j11) : 0L;
        if (this.f13683n != j12) {
            this.f13683n = j12;
            invalidate();
        }
    }

    public final void setProgressSolidColor(int i10) {
        this.f13677h = i10;
        a();
        invalidate();
    }

    public final void setRadius(float f10) {
        this.f13680k = f10;
        invalidate();
    }

    public /* synthetic */ RoundProgressBar(Context context, AttributeSet attributeSet, int i10, int i11, kotlin.jvm.internal.g gVar) {
        this(context, (i11 & 2) != 0 ? null : attributeSet, (i11 & 4) != 0 ? 0 : i10);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoundProgressBar(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        kotlin.jvm.internal.p.h(context, "context");
        this.f13670a = new Paint(1);
        this.f13671b = new Paint(1);
        this.f13672c = new Path();
        this.f13673d = new Path();
        this.f13674e = new Path();
        this.f13675f = new Path();
        this.f13676g = -1.0f;
        this.f13677h = -1;
        this.f13680k = 20.0f;
        this.f13681l = -1;
        this.f13682m = 100L;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, u0.j.RoundProgressBar);
        setOrientation(typedArrayObtainStyledAttributes.getInt(u0.j.RoundProgressBar_rpb_orientation, 0));
        setRadius(typedArrayObtainStyledAttributes.getDimension(u0.j.RoundProgressBar_rpb_radius, 20.0f));
        setBgColor(typedArrayObtainStyledAttributes.getColor(u0.j.RoundProgressBar_rpb_bg_color, this.f13681l));
        if (typedArrayObtainStyledAttributes.hasValue(u0.j.RoundProgressBar_rpb_solid_color)) {
            setProgressSolidColor(typedArrayObtainStyledAttributes.getColor(u0.j.RoundProgressBar_rpb_solid_color, this.f13677h));
        } else if (!typedArrayObtainStyledAttributes.hasValue(u0.j.RoundProgressBar_rpb_start_color) && !typedArrayObtainStyledAttributes.hasValue(u0.j.RoundProgressBar_rpb_end_color)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(u0.j.RoundProgressBar_rpb_gradient_colors, 0);
            if (resourceId != 0) {
                setGradientColors(typedArrayObtainStyledAttributes.getResources().getIntArray(resourceId));
            }
        } else {
            setGradientColors(new int[]{typedArrayObtainStyledAttributes.getColor(u0.j.RoundProgressBar_rpb_start_color, Color.parseColor("#4FACFE")), typedArrayObtainStyledAttributes.getColor(u0.j.RoundProgressBar_rpb_end_color, Color.parseColor("#00F2FE"))});
        }
        setMaxValue(typedArrayObtainStyledAttributes.getInt(u0.j.RoundProgressBar_rpb_max, 100));
        setProgress(typedArrayObtainStyledAttributes.getInt(u0.j.RoundProgressBar_rpb_progress, 0));
        typedArrayObtainStyledAttributes.recycle();
    }
}

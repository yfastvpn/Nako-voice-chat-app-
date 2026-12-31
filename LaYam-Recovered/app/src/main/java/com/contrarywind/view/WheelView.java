package com.contrarywind.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Handler;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.netease.nim.uikit.business.robot.model.RobotResponseContent;
import com.netease.nimlib.sdk.robot.model.RobotMsgType;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public class WheelView extends View {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final String[] f15824j0 = {RobotMsgType.WELCOME, "01", RobotResponseContent.RES_TYPE_BOT_IMAGE, "03", "04", "05", "06", "07", "08", "09"};
    public float A;
    public float B;
    public float C;
    public float D;
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public float M;
    public long N;
    public int O;
    public int P;
    public int Q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f15825a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f15826b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Handler f15827c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public GestureDetector f15828d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a4.b f15829e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f15830f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f15831g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f15832g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ScheduledExecutorService f15833h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public float f15834h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ScheduledFuture f15835i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f15836i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Paint f15837j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Paint f15838k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Paint f15839l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public y3.a f15840m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f15841n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15842o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f15843p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f15844q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f15845r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f15846s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Typeface f15847t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f15848u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f15849v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f15850w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f15851x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f15852y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f15853z;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            WheelView.this.f15829e.a(WheelView.this.getCurrentItem());
        }
    }

    public enum b {
        CLICK,
        FLING,
        DAGGLE
    }

    public enum c {
        FILL,
        WRAP,
        CIRCLE
    }

    public WheelView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15830f = false;
        this.f15831g = true;
        this.f15833h = Executors.newSingleThreadScheduledExecutor();
        this.f15847t = Typeface.MONOSPACE;
        this.f15852y = 1.6f;
        this.H = 11;
        this.L = 0;
        this.M = 0.0f;
        this.N = 0L;
        this.P = 17;
        this.Q = 0;
        this.f15832g0 = 0;
        this.f15836i0 = false;
        this.f15842o = getResources().getDimensionPixelSize(c4.a.pickerview_textsize);
        float f10 = getResources().getDisplayMetrics().density;
        if (f10 < 1.0f) {
            this.f15834h0 = 2.4f;
        } else if (1.0f <= f10 && f10 < 2.0f) {
            this.f15834h0 = 4.0f;
        } else if (2.0f <= f10 && f10 < 3.0f) {
            this.f15834h0 = 6.0f;
        } else if (f10 >= 3.0f) {
            this.f15834h0 = f10 * 2.5f;
        }
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c4.b.pickerview, 0, 0);
            this.P = typedArrayObtainStyledAttributes.getInt(c4.b.pickerview_wheelview_gravity, 17);
            this.f15848u = typedArrayObtainStyledAttributes.getColor(c4.b.pickerview_wheelview_textColorOut, -5723992);
            this.f15849v = typedArrayObtainStyledAttributes.getColor(c4.b.pickerview_wheelview_textColorCenter, -14013910);
            this.f15850w = typedArrayObtainStyledAttributes.getColor(c4.b.pickerview_wheelview_dividerColor, -2763307);
            this.f15851x = typedArrayObtainStyledAttributes.getDimensionPixelSize(c4.b.pickerview_wheelview_dividerWidth, 2);
            this.f15842o = typedArrayObtainStyledAttributes.getDimensionPixelOffset(c4.b.pickerview_wheelview_textSize, this.f15842o);
            this.f15852y = typedArrayObtainStyledAttributes.getFloat(c4.b.pickerview_wheelview_lineSpacingMultiplier, this.f15852y);
            typedArrayObtainStyledAttributes.recycle();
        }
        k();
        g(context);
    }

    public void b() {
        ScheduledFuture scheduledFuture = this.f15835i;
        if (scheduledFuture == null || scheduledFuture.isCancelled()) {
            return;
        }
        this.f15835i.cancel(true);
        this.f15835i = null;
    }

    public final String c(Object obj) {
        if (obj == null) {
            return "";
        }
        if (obj instanceof z3.a) {
            return ((z3.a) obj).getPickerViewText();
        }
        return obj instanceof Integer ? d(((Integer) obj).intValue()) : obj.toString();
    }

    public final String d(int i10) {
        return (i10 < 0 || i10 >= 10) ? String.valueOf(i10) : f15824j0[i10];
    }

    public final int e(int i10) {
        if (i10 < 0) {
            return e(i10 + this.f15840m.a());
        }
        return i10 > this.f15840m.a() + (-1) ? e(i10 - this.f15840m.a()) : i10;
    }

    public int f(Paint paint, String str) {
        if (str == null || str.length() <= 0) {
            return 0;
        }
        int length = str.length();
        float[] fArr = new float[length];
        paint.getTextWidths(str, fArr);
        int iCeil = 0;
        for (int i10 = 0; i10 < length; i10++) {
            iCeil += (int) Math.ceil(fArr[i10]);
        }
        return iCeil;
    }

    public final void g(Context context) {
        this.f15826b = context;
        this.f15827c = new b4.b(this);
        GestureDetector gestureDetector = new GestureDetector(context, new a4.a(this));
        this.f15828d = gestureDetector;
        gestureDetector.setIsLongpressEnabled(false);
        this.f15853z = true;
        this.D = 0.0f;
        this.E = -1;
        h();
    }

    public final y3.a getAdapter() {
        return this.f15840m;
    }

    public final int getCurrentItem() {
        int i10;
        y3.a aVar = this.f15840m;
        if (aVar == null) {
            return 0;
        }
        return (!this.f15853z || ((i10 = this.F) >= 0 && i10 < aVar.a())) ? Math.max(0, Math.min(this.F, this.f15840m.a() - 1)) : Math.max(0, Math.min(Math.abs(Math.abs(this.F) - this.f15840m.a()), this.f15840m.a() - 1));
    }

    @Override // android.view.View
    public Handler getHandler() {
        return this.f15827c;
    }

    public int getInitPosition() {
        return this.E;
    }

    public float getItemHeight() {
        return this.f15846s;
    }

    public int getItemsCount() {
        y3.a aVar = this.f15840m;
        if (aVar != null) {
            return aVar.a();
        }
        return 0;
    }

    public float getTotalScrollY() {
        return this.D;
    }

    public final void h() {
        Paint paint = new Paint();
        this.f15837j = paint;
        paint.setColor(this.f15848u);
        this.f15837j.setAntiAlias(true);
        this.f15837j.setTypeface(this.f15847t);
        this.f15837j.setTextSize(this.f15842o);
        Paint paint2 = new Paint();
        this.f15838k = paint2;
        paint2.setColor(this.f15849v);
        this.f15838k.setAntiAlias(true);
        this.f15838k.setTextScaleX(1.1f);
        this.f15838k.setTypeface(this.f15847t);
        this.f15838k.setTextSize(this.f15842o);
        Paint paint3 = new Paint();
        this.f15839l = paint3;
        paint3.setColor(this.f15850w);
        this.f15839l.setAntiAlias(true);
        setLayerType(1, null);
    }

    public void i(boolean z10) {
        this.f15831g = z10;
    }

    public boolean j() {
        return this.f15853z;
    }

    public final void k() {
        float f10 = this.f15852y;
        if (f10 < 1.0f) {
            this.f15852y = 1.0f;
        } else if (f10 > 4.0f) {
            this.f15852y = 4.0f;
        }
    }

    public final void l() {
        Rect rect = new Rect();
        for (int i10 = 0; i10 < this.f15840m.a(); i10++) {
            String strC = c(this.f15840m.getItem(i10));
            this.f15838k.getTextBounds(strC, 0, strC.length(), rect);
            int iWidth = rect.width();
            if (iWidth > this.f15843p) {
                this.f15843p = iWidth;
            }
        }
        this.f15838k.getTextBounds("星期", 0, 2, rect);
        int iHeight = rect.height() + 2;
        this.f15844q = iHeight;
        this.f15846s = this.f15852y * iHeight;
    }

    public final void m(String str) {
        String str2;
        Rect rect = new Rect();
        this.f15838k.getTextBounds(str, 0, str.length(), rect);
        int i10 = this.P;
        if (i10 == 3) {
            this.Q = 0;
            return;
        }
        if (i10 == 5) {
            this.Q = (this.J - rect.width()) - ((int) this.f15834h0);
            return;
        }
        if (i10 != 17) {
            return;
        }
        if (this.f15830f || (str2 = this.f15841n) == null || str2.equals("") || !this.f15831g) {
            this.Q = (int) (((double) (this.J - rect.width())) * 0.5d);
        } else {
            this.Q = (int) (((double) (this.J - rect.width())) * 0.25d);
        }
    }

    public final void n(String str) {
        String str2;
        Rect rect = new Rect();
        this.f15837j.getTextBounds(str, 0, str.length(), rect);
        int i10 = this.P;
        if (i10 == 3) {
            this.f15832g0 = 0;
            return;
        }
        if (i10 == 5) {
            this.f15832g0 = (this.J - rect.width()) - ((int) this.f15834h0);
            return;
        }
        if (i10 != 17) {
            return;
        }
        if (this.f15830f || (str2 = this.f15841n) == null || str2.equals("") || !this.f15831g) {
            this.f15832g0 = (int) (((double) (this.J - rect.width())) * 0.5d);
        } else {
            this.f15832g0 = (int) (((double) (this.J - rect.width())) * 0.25d);
        }
    }

    public final void o() {
        if (this.f15829e != null) {
            postDelayed(new a(), 200L);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        float f10;
        int i10;
        Object item;
        boolean z10;
        String strC;
        if (this.f15840m == null) {
            return;
        }
        boolean z11 = false;
        int iMin = Math.min(Math.max(0, this.E), this.f15840m.a() - 1);
        this.E = iMin;
        try {
            this.G = iMin + (((int) (this.D / this.f15846s)) % this.f15840m.a());
            while (true) {
                int i11 = this.H;
                if (i10 >= i11) {
                    return;
                }
                int i12 = this.G - ((i11 / 2) - i10);
                if (this.f15853z) {
                    item = this.f15840m.getItem(e(i12));
                } else {
                    item = "";
                    if (i12 >= 0 && i12 <= this.f15840m.a() - 1) {
                        item = this.f15840m.getItem(i12);
                    }
                }
                canvas.save();
                double d10 = ((this.f15846s * i10) - f10) / this.K;
                float f11 = (float) (90.0d - ((d10 / 3.141592653589793d) * 180.0d));
                if (f11 > 90.0f || f11 < -90.0f) {
                    z10 = z11;
                    canvas.restore();
                } else {
                    if (this.f15831g || TextUtils.isEmpty(this.f15841n) || TextUtils.isEmpty(c(item))) {
                        strC = c(item);
                    } else {
                        strC = c(item) + this.f15841n;
                    }
                    float fPow = (float) Math.pow(Math.abs(f11) / 90.0f, 2.2d);
                    q(strC);
                    m(strC);
                    n(strC);
                    float fCos = (float) ((((double) this.K) - (Math.cos(d10) * ((double) this.K))) - ((Math.sin(d10) * ((double) this.f15844q)) / 2.0d));
                    canvas.translate(0.0f, fCos);
                    float f12 = this.A;
                    if (fCos > f12 || this.f15844q + fCos < f12) {
                        float f13 = this.B;
                        if (fCos > f13 || this.f15844q + fCos < f13) {
                            if (fCos >= f12) {
                                int i13 = this.f15844q;
                                if (i13 + fCos <= f13) {
                                    canvas.drawText(strC, this.Q, i13 - this.f15834h0, this.f15838k);
                                    this.F = this.G - ((this.H / 2) - i10);
                                }
                                canvas.restore();
                                this.f15838k.setTextSize(this.f15842o);
                            }
                            canvas.save();
                            z10 = false;
                            canvas.clipRect(0, 0, this.J, (int) this.f15846s);
                            canvas.scale(1.0f, ((float) Math.sin(d10)) * 0.8f);
                            s(fPow, f11);
                            canvas.drawText(strC, this.f15832g0 + (this.f15845r * fPow), this.f15844q, this.f15837j);
                            canvas.restore();
                            canvas.restore();
                            this.f15838k.setTextSize(this.f15842o);
                        } else {
                            canvas.save();
                            canvas.clipRect(0.0f, 0.0f, this.J, this.B - fCos);
                            canvas.scale(1.0f, ((float) Math.sin(d10)) * 1.0f);
                            canvas.drawText(strC, this.Q, this.f15844q - this.f15834h0, this.f15838k);
                            canvas.restore();
                            canvas.save();
                            canvas.clipRect(0.0f, this.B - fCos, this.J, (int) this.f15846s);
                            canvas.scale(1.0f, ((float) Math.sin(d10)) * 0.8f);
                            s(fPow, f11);
                            canvas.drawText(strC, this.f15832g0, this.f15844q, this.f15837j);
                            canvas.restore();
                        }
                    } else {
                        canvas.save();
                        canvas.clipRect(0.0f, 0.0f, this.J, this.A - fCos);
                        canvas.scale(1.0f, ((float) Math.sin(d10)) * 0.8f);
                        s(fPow, f11);
                        canvas.drawText(strC, this.f15832g0, this.f15844q, this.f15837j);
                        canvas.restore();
                        canvas.save();
                        canvas.clipRect(0.0f, this.A - fCos, this.J, (int) this.f15846s);
                        canvas.scale(1.0f, ((float) Math.sin(d10)) * 1.0f);
                        canvas.drawText(strC, this.Q, this.f15844q - this.f15834h0, this.f15838k);
                        canvas.restore();
                    }
                    z10 = false;
                    canvas.restore();
                    this.f15838k.setTextSize(this.f15842o);
                }
                i10++;
                z11 = z10;
                f10 = f10;
            }
        } catch (ArithmeticException unused) {
            Log.e("WheelView", "出错了！adapter.getItemsCount() == 0，联动数据不匹配");
        }
        if (this.f15853z) {
            if (this.G < 0) {
                this.G = this.f15840m.a() + this.G;
            }
            if (this.G > this.f15840m.a() - 1) {
                this.G -= this.f15840m.a();
            }
        } else {
            if (this.G < 0) {
                this.G = 0;
            }
            if (this.G > this.f15840m.a() - 1) {
                this.G = this.f15840m.a() - 1;
            }
        }
        f10 = this.D % this.f15846s;
        c cVar = this.f15825a;
        if (cVar == c.WRAP) {
            float f14 = (TextUtils.isEmpty(this.f15841n) ? (this.J - this.f15843p) / 2 : (this.J - this.f15843p) / 4) - 12;
            float f15 = f14 <= 0.0f ? 10.0f : f14;
            float f16 = this.J - f15;
            float f17 = this.A;
            float f18 = f15;
            canvas.drawLine(f18, f17, f16, f17, this.f15839l);
            float f19 = this.B;
            canvas.drawLine(f18, f19, f16, f19, this.f15839l);
        } else if (cVar == c.CIRCLE) {
            this.f15839l.setStyle(Paint.Style.STROKE);
            this.f15839l.setStrokeWidth(this.f15851x);
            float f20 = (TextUtils.isEmpty(this.f15841n) ? (this.J - this.f15843p) / 2.0f : (this.J - this.f15843p) / 4.0f) - 12.0f;
            float f21 = f20 > 0.0f ? f20 : 10.0f;
            canvas.drawCircle(this.J / 2.0f, this.I / 2.0f, Math.max((this.J - f21) - f21, this.f15846s) / 1.8f, this.f15839l);
        } else {
            float f22 = this.A;
            canvas.drawLine(0.0f, f22, this.J, f22, this.f15839l);
            float f23 = this.B;
            canvas.drawLine(0.0f, f23, this.J, f23, this.f15839l);
        }
        if (!TextUtils.isEmpty(this.f15841n) && this.f15831g) {
            canvas.drawText(this.f15841n, (this.J - f(this.f15838k, this.f15841n)) - this.f15834h0, this.C, this.f15838k);
        }
        i10 = 0;
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        this.O = i10;
        p();
        setMeasuredDimension(this.J, this.I);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = this.f15828d.onTouchEvent(motionEvent);
        float f10 = (-this.E) * this.f15846s;
        float fA = ((this.f15840m.a() - 1) - this.E) * this.f15846s;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.N = System.currentTimeMillis();
            b();
            this.M = motionEvent.getRawY();
        } else {
            if (action == 2) {
                float rawY = this.M - motionEvent.getRawY();
                this.M = motionEvent.getRawY();
                float f11 = this.D + rawY;
                this.D = f11;
                if (!this.f15853z) {
                    float f12 = this.f15846s;
                    if ((f11 - (f12 * 0.25f) < f10 && rawY < 0.0f) || ((f12 * 0.25f) + f11 > fA && rawY > 0.0f)) {
                        this.D = f11 - rawY;
                    }
                }
                return true;
            }
            if (!zOnTouchEvent) {
                float y10 = motionEvent.getY();
                int i10 = this.K;
                double dAcos = Math.acos((i10 - y10) / i10) * ((double) this.K);
                float f13 = this.f15846s;
                this.L = (int) (((((int) ((dAcos + ((double) (f13 / 2.0f))) / ((double) f13))) - (this.H / 2)) * f13) - (((this.D % f13) + f13) % f13));
                if (System.currentTimeMillis() - this.N > 120) {
                    t(b.DAGGLE);
                } else {
                    t(b.CLICK);
                }
            }
        }
        if (motionEvent.getAction() != 0) {
            invalidate();
        }
        return true;
    }

    public final void p() {
        if (this.f15840m == null) {
            return;
        }
        l();
        int i10 = (int) (this.f15846s * (this.H - 1));
        this.I = (int) (((double) (i10 * 2)) / 3.141592653589793d);
        this.K = (int) (((double) i10) / 3.141592653589793d);
        this.J = View.MeasureSpec.getSize(this.O);
        int i11 = this.I;
        float f10 = this.f15846s;
        this.A = (i11 - f10) / 2.0f;
        float f11 = (i11 + f10) / 2.0f;
        this.B = f11;
        this.C = (f11 - ((f10 - this.f15844q) / 2.0f)) - this.f15834h0;
        if (this.E == -1) {
            if (this.f15853z) {
                this.E = (this.f15840m.a() + 1) / 2;
            } else {
                this.E = 0;
            }
        }
        this.G = this.E;
    }

    public final void q(String str) {
        Rect rect = new Rect();
        this.f15838k.getTextBounds(str, 0, str.length(), rect);
        int i10 = this.f15842o;
        for (int iWidth = rect.width(); iWidth > this.J; iWidth = rect.width()) {
            i10--;
            this.f15838k.setTextSize(i10);
            this.f15838k.getTextBounds(str, 0, str.length(), rect);
        }
        this.f15837j.setTextSize(i10);
    }

    public final void r(float f10) {
        b();
        this.f15835i = this.f15833h.scheduleWithFixedDelay(new b4.a(this, f10), 0L, 5L, TimeUnit.MILLISECONDS);
    }

    public final void s(float f10, float f11) {
        int i10;
        int i11 = this.f15845r;
        if (i11 > 0) {
            i10 = 1;
        } else {
            i10 = i11 < 0 ? -1 : 0;
        }
        this.f15837j.setTextSkewX(i10 * (f11 <= 0.0f ? 1 : -1) * 0.5f * f10);
        this.f15837j.setAlpha(this.f15836i0 ? (int) (((90.0f - Math.abs(f11)) / 90.0f) * 255.0f) : 255);
    }

    public final void setAdapter(y3.a aVar) {
        this.f15840m = aVar;
        p();
        invalidate();
    }

    public void setAlphaGradient(boolean z10) {
        this.f15836i0 = z10;
    }

    public final void setCurrentItem(int i10) {
        this.F = i10;
        this.E = i10;
        this.D = 0.0f;
        invalidate();
    }

    public final void setCyclic(boolean z10) {
        this.f15853z = z10;
    }

    public void setDividerColor(int i10) {
        this.f15850w = i10;
        this.f15839l.setColor(i10);
    }

    public void setDividerType(c cVar) {
        this.f15825a = cVar;
    }

    public void setDividerWidth(int i10) {
        this.f15851x = i10;
        this.f15839l.setStrokeWidth(i10);
    }

    public void setGravity(int i10) {
        this.P = i10;
    }

    public void setIsOptions(boolean z10) {
        this.f15830f = z10;
    }

    public void setItemsVisibleCount(int i10) {
        if (i10 % 2 == 0) {
            i10++;
        }
        this.H = i10 + 2;
    }

    public void setLabel(String str) {
        this.f15841n = str;
    }

    public void setLineSpacingMultiplier(float f10) {
        if (f10 != 0.0f) {
            this.f15852y = f10;
            k();
        }
    }

    public final void setOnItemSelectedListener(a4.b bVar) {
        this.f15829e = bVar;
    }

    public void setTextColorCenter(int i10) {
        this.f15849v = i10;
        this.f15838k.setColor(i10);
    }

    public void setTextColorOut(int i10) {
        this.f15848u = i10;
        this.f15837j.setColor(i10);
    }

    public final void setTextSize(float f10) {
        if (f10 > 0.0f) {
            int i10 = (int) (this.f15826b.getResources().getDisplayMetrics().density * f10);
            this.f15842o = i10;
            this.f15837j.setTextSize(i10);
            this.f15838k.setTextSize(this.f15842o);
        }
    }

    public void setTextXOffset(int i10) {
        this.f15845r = i10;
        if (i10 != 0) {
            this.f15838k.setTextScaleX(1.0f);
        }
    }

    public void setTotalScrollY(float f10) {
        this.D = f10;
    }

    public final void setTypeface(Typeface typeface) {
        this.f15847t = typeface;
        this.f15837j.setTypeface(typeface);
        this.f15838k.setTypeface(this.f15847t);
    }

    public void t(b bVar) {
        b();
        if (bVar == b.FLING || bVar == b.DAGGLE) {
            float f10 = this.D;
            float f11 = this.f15846s;
            int i10 = (int) (((f10 % f11) + f11) % f11);
            this.L = i10;
            if (i10 > f11 / 2.0f) {
                this.L = (int) (f11 - i10);
            } else {
                this.L = -i10;
            }
        }
        this.f15835i = this.f15833h.scheduleWithFixedDelay(new b4.c(this, this.L), 0L, 10L, TimeUnit.MILLISECONDS);
    }
}

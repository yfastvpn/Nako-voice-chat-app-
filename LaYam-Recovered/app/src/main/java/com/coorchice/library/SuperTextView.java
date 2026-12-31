package com.coorchice.library;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class SuperTextView extends TextView {

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public static boolean f15863c1 = true;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public static final int f15864d1 = j.CENTER.code;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public static final int f15865e1 = i.BEFORE_TEXT.code;
    public boolean A;
    public LinearGradient A0;
    public boolean B;
    public int B0;
    public Thread C;
    public int C0;
    public Path D;
    public boolean D0;
    public Path E;
    public BitmapShader E0;
    public RectF F;
    public List F0;
    public RectF G;
    public List G0;
    public float[] H;
    public Runnable H0;
    public float[] I;
    public boolean I0;
    public float[] J;
    public boolean J0;
    public float[] K;
    public boolean K0;
    public float[] L;
    public String L0;
    public float[] M;
    public String M0;
    public float N;
    public int N0;
    public float O;
    public float O0;
    public float P;
    public int P0;
    public float Q;
    public float Q0;
    public int[] R0;
    public Canvas S0;
    public Canvas T0;
    public Canvas U0;
    public Canvas V0;
    public Bitmap W0;
    public Bitmap X0;
    public Bitmap Y0;
    public Bitmap Z0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15866a;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public l f15867a1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f15868b;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public Rect f15869b1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15870c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f15871d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f15872e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f15873f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15874g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public float[] f15875g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f15876h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public float f15877h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15878i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f15879i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public i f15880j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f15881j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public i f15882k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public float f15883k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public j f15884l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f15885l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public j f15886m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f15887m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f15888n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f15889n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f15890o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f15891o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Paint f15892p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f15893p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f15894q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public Runnable f15895q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f15896r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f15897r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Drawable f15898s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f15899s0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Drawable f15900t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public m f15901t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f15902u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public LinearGradient f15903u0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public h f15904v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f15905v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f15906w;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f15907w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f15908x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f15909x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f15910y;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public m f15911y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f15912z;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f15913z0;

    public class a implements com.coorchice.library.a.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f15914a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean f15915b;

        public a(String str, boolean z10) {
            this.f15914a = str;
            this.f15915b = z10;
        }

        @Override // com.coorchice.library.a.b
        public void a(Drawable drawable) {
            if (SuperTextView.this.getContext() == null || drawable == null || !TextUtils.equals(SuperTextView.this.L0, this.f15914a)) {
                return;
            }
            SuperTextView.this.D0 = this.f15915b;
            SuperTextView.this.H(drawable);
        }
    }

    public class b implements com.coorchice.library.a.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f15917a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean f15918b;

        public b(String str, boolean z10) {
            this.f15917a = str;
            this.f15918b = z10;
        }

        @Override // com.coorchice.library.a.b
        public void a(Drawable drawable) {
            if (SuperTextView.this.getContext() == null || drawable == null || !TextUtils.equals(SuperTextView.this.L0, this.f15917a)) {
                return;
            }
            SuperTextView.this.D0 = this.f15918b;
            SuperTextView.this.H(drawable);
        }
    }

    public class c implements com.coorchice.library.a.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f15920a;

        public c(String str) {
            this.f15920a = str;
        }

        @Override // com.coorchice.library.a.b
        public void a(Drawable drawable) {
            if (SuperTextView.this.getContext() == null || drawable == null || !TextUtils.equals(SuperTextView.this.M0, this.f15920a)) {
                return;
            }
            SuperTextView.this.I(drawable);
        }
    }

    public class d implements com.coorchice.library.a.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f15922a;

        public d(String str) {
            this.f15922a = str;
        }

        @Override // com.coorchice.library.a.b
        public void a(Drawable drawable) {
            if (SuperTextView.this.getContext() == null || drawable == null || !TextUtils.equals(SuperTextView.this.M0, this.f15922a)) {
                return;
            }
            SuperTextView.this.I(drawable);
        }
    }

    public class e implements Runnable {
        public e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            while (SuperTextView.this.A) {
                synchronized (SuperTextView.this.f15895q0) {
                    SuperTextView superTextView = SuperTextView.this;
                    superTextView.post(superTextView.f15895q0);
                }
                try {
                    Thread.sleep(1000 / SuperTextView.this.f15893p0);
                } catch (InterruptedException e10) {
                    e10.printStackTrace();
                    SuperTextView.this.A = false;
                }
            }
            SuperTextView.this.C = null;
            if (SuperTextView.this.B) {
                SuperTextView.this.L();
            }
        }
    }

    public class f implements Runnable {
        public f() {
        }

        @Override // java.lang.Runnable
        public void run() {
            SuperTextView.this.postInvalidate();
        }
    }

    public static /* synthetic */ class g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f15926a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final /* synthetic */ int[] f15927b;

        static {
            int[] iArr = new int[j.values().length];
            f15927b = iArr;
            try {
                iArr[j.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f15927b[j.TOP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f15927b[j.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f15927b[j.BOTTOM.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f15927b[j.CENTER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f15927b[j.FILL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f15927b[j.LEFT_TOP.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f15927b[j.RIGHT_TOP.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f15927b[j.LEFT_BOTTOM.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f15927b[j.RIGHT_BOTTOM.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            int[] iArr2 = new int[m.values().length];
            f15926a = iArr2;
            try {
                iArr2[m.TOP_TO_BOTTOM.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f15926a[m.BOTTOM_TO_TOP.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f15926a[m.LEFT_TO_RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                f15926a[m.RIGHT_TO_LEFT.ordinal()] = 4;
            } catch (NoSuchFieldError unused14) {
            }
        }
    }

    public static abstract class h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public a f15928a = a.BEFORE_TEXT;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f15929b = 2;

        public enum a {
            BEFORE_DRAWABLE,
            BEFORE_TEXT,
            AT_LAST
        }

        public abstract void d(SuperTextView superTextView, Canvas canvas);

        public a e() {
            return this.f15928a;
        }

        public final int f() {
            return this.f15929b;
        }

        public abstract boolean g(SuperTextView superTextView, MotionEvent motionEvent);

        public h h(a aVar) {
            this.f15928a = aVar;
            return this;
        }

        public final h i(int i10) {
            this.f15929b = i10;
            return this;
        }
    }

    public enum i {
        BEFORE_TEXT(0),
        AFTER_TEXT(1);

        public int code;

        i(int i10) {
            this.code = i10;
        }

        public static i b(int i10) {
            for (i iVar : values()) {
                if (iVar.code == i10) {
                    return iVar;
                }
            }
            return BEFORE_TEXT;
        }
    }

    public enum j {
        LEFT(0),
        TOP(1),
        RIGHT(2),
        BOTTOM(3),
        CENTER(4),
        FILL(5),
        LEFT_TOP(6),
        RIGHT_TOP(7),
        LEFT_BOTTOM(8),
        RIGHT_BOTTOM(9);

        public int code;

        j(int i10) {
            this.code = i10;
        }

        public static j b(int i10) {
            for (j jVar : values()) {
                if (jVar.code == i10) {
                    return jVar;
                }
            }
            return CENTER;
        }
    }

    public interface k {
    }

    public enum l {
        FIT_XY(0),
        FIT_CENTER(1),
        CENTER(2);

        public int code;

        l(int i10) {
            this.code = i10;
        }

        public static l b(int i10) {
            for (l lVar : values()) {
                if (lVar.code == i10) {
                    return lVar;
                }
            }
            return CENTER;
        }
    }

    public enum m {
        TOP_TO_BOTTOM(0),
        BOTTOM_TO_TOP(1),
        LEFT_TO_RIGHT(2),
        RIGHT_TO_LEFT(3);

        public int code;

        m(int i10) {
            this.code = i10;
        }

        public static m b(int i10) {
            for (m mVar : values()) {
                if (mVar.code == i10) {
                    return mVar;
                }
            }
            return TOP_TO_BOTTOM;
        }
    }

    public SuperTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15866a = 0;
        this.A = false;
        this.B = false;
        this.H = new float[2];
        this.I = new float[2];
        this.J = new float[2];
        this.K = new float[2];
        this.L = new float[8];
        this.M = new float[4];
        this.f15875g0 = new float[4];
        this.f15893p0 = 60;
        this.B0 = -99;
        this.C0 = -99;
        this.F0 = new ArrayList();
        this.G0 = new ArrayList();
        this.J0 = false;
        this.K0 = false;
        this.N0 = -99;
        this.O0 = -1000.0f;
        this.P0 = -99;
        this.Q0 = -1000.0f;
        this.f15867a1 = l.CENTER;
        x(attributeSet);
    }

    private float[] getDrawable2Bounds() {
        int i10 = 0;
        while (true) {
            float[] fArr = this.f15875g0;
            if (i10 >= fArr.length) {
                break;
            }
            fArr[i10] = 0.0f;
            i10++;
        }
        float f10 = this.f15877h0;
        if (f10 == 0.0f) {
            f10 = this.f15894q / 2.0f;
        }
        this.f15877h0 = f10;
        float f11 = this.f15879i0;
        if (f11 == 0.0f) {
            f11 = this.f15896r / 2.0f;
        }
        this.f15879i0 = f11;
        switch (g.f15927b[this.f15886m.ordinal()]) {
            case 1:
                float[] fArr2 = this.f15875g0;
                float f12 = this.f15881j0 + 0.0f;
                fArr2[0] = f12;
                float f13 = this.f15896r / 2.0f;
                float f14 = this.f15879i0;
                float f15 = (f13 - (f14 / 2.0f)) + this.f15883k0;
                fArr2[1] = f15;
                fArr2[2] = f12 + this.f15877h0;
                fArr2[3] = f15 + f14;
                break;
            case 2:
                float[] fArr3 = this.f15875g0;
                float f16 = this.f15894q / 2.0f;
                float f17 = this.f15877h0;
                float f18 = (f16 - (f17 / 2.0f)) + this.f15881j0;
                fArr3[0] = f18;
                float f19 = this.f15883k0 + 0.0f;
                fArr3[1] = f19;
                fArr3[2] = f18 + f17;
                fArr3[3] = f19 + this.f15879i0;
                break;
            case 3:
                float[] fArr4 = this.f15875g0;
                float f20 = this.f15894q;
                float f21 = this.f15877h0;
                float f22 = (f20 - f21) + this.f15881j0;
                fArr4[0] = f22;
                float f23 = this.f15896r / 2;
                float f24 = this.f15879i0;
                float f25 = (f23 - (f24 / 2.0f)) + this.f15883k0;
                fArr4[1] = f25;
                fArr4[2] = f22 + f21;
                fArr4[3] = f25 + f24;
                break;
            case 4:
                float[] fArr5 = this.f15875g0;
                float f26 = this.f15894q / 2.0f;
                float f27 = this.f15877h0;
                float f28 = (f26 - (f27 / 2.0f)) + this.f15881j0;
                fArr5[0] = f28;
                float f29 = this.f15896r;
                float f30 = this.f15879i0;
                float f31 = (f29 - f30) + this.f15883k0;
                fArr5[1] = f31;
                fArr5[2] = f28 + f27;
                fArr5[3] = f31 + f30;
                break;
            case 5:
                float[] fArr6 = this.f15875g0;
                float f32 = this.f15894q / 2.0f;
                float f33 = this.f15877h0;
                float f34 = (f32 - (f33 / 2.0f)) + this.f15881j0;
                fArr6[0] = f34;
                float f35 = this.f15896r / 2;
                float f36 = this.f15879i0;
                float f37 = (f35 - (f36 / 2.0f)) + this.f15883k0;
                fArr6[1] = f37;
                fArr6[2] = f34 + f33;
                fArr6[3] = f37 + f36;
                break;
            case 6:
                float[] fArr7 = this.f15875g0;
                fArr7[0] = 0.0f;
                fArr7[1] = 0.0f;
                fArr7[2] = this.f15894q;
                fArr7[3] = this.f15896r;
                break;
            case 7:
                float[] fArr8 = this.f15875g0;
                float f38 = this.f15881j0 + 0.0f;
                fArr8[0] = f38;
                float f39 = this.f15883k0 + 0.0f;
                fArr8[1] = f39;
                fArr8[2] = f38 + this.f15877h0;
                fArr8[3] = f39 + this.f15879i0;
                break;
            case 8:
                float[] fArr9 = this.f15875g0;
                float f40 = this.f15894q;
                float f41 = this.f15877h0;
                float f42 = (f40 - f41) + this.f15881j0;
                fArr9[0] = f42;
                float f43 = this.f15883k0 + 0.0f;
                fArr9[1] = f43;
                fArr9[2] = f42 + f41;
                fArr9[3] = f43 + this.f15879i0;
                break;
            case 9:
                float[] fArr10 = this.f15875g0;
                float f44 = this.f15881j0 + 0.0f;
                fArr10[0] = f44;
                float f45 = this.f15896r;
                float f46 = this.f15879i0;
                float f47 = (f45 - f46) + this.f15883k0;
                fArr10[1] = f47;
                fArr10[2] = f44 + this.f15877h0;
                fArr10[3] = f47 + f46;
                break;
            case 10:
                float[] fArr11 = this.f15875g0;
                float f48 = this.f15894q;
                float f49 = this.f15877h0;
                float f50 = (f48 - f49) + this.f15881j0;
                fArr11[0] = f50;
                float f51 = this.f15896r;
                float f52 = this.f15879i0;
                float f53 = (f51 - f52) + this.f15883k0;
                fArr11[1] = f53;
                fArr11[2] = f50 + f49;
                fArr11[3] = f53 + f52;
                break;
        }
        return this.f15875g0;
    }

    private float[] getDrawableBounds() {
        int i10 = 0;
        while (true) {
            float[] fArr = this.M;
            if (i10 >= fArr.length) {
                break;
            }
            fArr[i10] = 0.0f;
            i10++;
        }
        float f10 = this.N;
        if (f10 == 0.0f) {
            f10 = this.f15894q / 2.0f;
        }
        this.N = f10;
        float f11 = this.O;
        if (f11 == 0.0f) {
            f11 = this.f15896r / 2.0f;
        }
        this.O = f11;
        switch (g.f15927b[this.f15884l.ordinal()]) {
            case 1:
                float[] fArr2 = this.M;
                float f12 = this.P + 0.0f;
                fArr2[0] = f12;
                float f13 = this.f15896r / 2.0f;
                float f14 = this.O;
                float f15 = (f13 - (f14 / 2.0f)) + this.Q;
                fArr2[1] = f15;
                fArr2[2] = f12 + this.N;
                fArr2[3] = f15 + f14;
                break;
            case 2:
                float[] fArr3 = this.M;
                float f16 = this.f15894q / 2.0f;
                float f17 = this.N;
                float f18 = (f16 - (f17 / 2.0f)) + this.P;
                fArr3[0] = f18;
                float f19 = this.Q + 0.0f;
                fArr3[1] = f19;
                fArr3[2] = f18 + f17;
                fArr3[3] = f19 + this.O;
                break;
            case 3:
                float[] fArr4 = this.M;
                float f20 = this.f15894q;
                float f21 = this.N;
                float f22 = (f20 - f21) + this.P;
                fArr4[0] = f22;
                float f23 = this.f15896r / 2;
                float f24 = this.O;
                float f25 = (f23 - (f24 / 2.0f)) + this.Q;
                fArr4[1] = f25;
                fArr4[2] = f22 + f21;
                fArr4[3] = f25 + f24;
                break;
            case 4:
                float[] fArr5 = this.M;
                float f26 = this.f15894q / 2.0f;
                float f27 = this.N;
                float f28 = (f26 - (f27 / 2.0f)) + this.P;
                fArr5[0] = f28;
                float f29 = this.f15896r;
                float f30 = this.O;
                float f31 = (f29 - f30) + this.Q;
                fArr5[1] = f31;
                fArr5[2] = f28 + f27;
                fArr5[3] = f31 + f30;
                break;
            case 5:
                float[] fArr6 = this.M;
                float f32 = this.f15894q / 2.0f;
                float f33 = this.N;
                float f34 = (f32 - (f33 / 2.0f)) + this.P;
                fArr6[0] = f34;
                float f35 = this.f15896r / 2;
                float f36 = this.O;
                float f37 = (f35 - (f36 / 2.0f)) + this.Q;
                fArr6[1] = f37;
                fArr6[2] = f34 + f33;
                fArr6[3] = f37 + f36;
                break;
            case 6:
                float[] fArr7 = this.M;
                fArr7[0] = 0.0f;
                fArr7[1] = 0.0f;
                fArr7[2] = this.f15894q;
                fArr7[3] = this.f15896r;
                break;
            case 7:
                float[] fArr8 = this.M;
                float f38 = this.P + 0.0f;
                fArr8[0] = f38;
                float f39 = this.Q + 0.0f;
                fArr8[1] = f39;
                fArr8[2] = f38 + this.N;
                fArr8[3] = f39 + this.O;
                break;
            case 8:
                float[] fArr9 = this.M;
                float f40 = this.f15894q;
                float f41 = this.N;
                float f42 = (f40 - f41) + this.P;
                fArr9[0] = f42;
                float f43 = this.Q + 0.0f;
                fArr9[1] = f43;
                fArr9[2] = f42 + f41;
                fArr9[3] = f43 + this.O;
                break;
            case 9:
                float[] fArr10 = this.M;
                float f44 = this.P + 0.0f;
                fArr10[0] = f44;
                float f45 = this.f15896r;
                float f46 = this.O;
                float f47 = (f45 - f46) + this.Q;
                fArr10[1] = f47;
                fArr10[2] = f44 + this.N;
                fArr10[3] = f47 + f46;
                break;
            case 10:
                float[] fArr11 = this.M;
                float f48 = this.f15894q;
                float f49 = this.N;
                float f50 = (f48 - f49) + this.P;
                fArr11[0] = f50;
                float f51 = this.f15896r;
                float f52 = this.O;
                float f53 = (f51 - f52) + this.Q;
                fArr11[1] = f53;
                fArr11[2] = f50 + f49;
                fArr11[3] = f53 + f52;
                break;
        }
        return this.M;
    }

    private void setTextColorNoInvalidate(int i10) {
        try {
            setTextColor(i10);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public final void A() {
        this.f15892p.reset();
        this.f15892p.setAntiAlias(true);
        this.f15892p.setDither(true);
        this.f15892p.setFilterBitmap(true);
    }

    public final SuperTextView B(int i10) {
        try {
            byte[] bArrW = w(i10);
            if (bArrW == null || !e4.b.x(bArrW)) {
                this.f15898s = getResources().getDrawable(i10).mutate();
            } else {
                if (f15863c1) {
                    this.f15898s = e4.a.c(getContext(), i10);
                } else {
                    this.f15898s = e4.c.f(bArrW);
                }
                Drawable drawable = this.f15898s;
                if (drawable != null) {
                    drawable.setCallback(this);
                }
            }
        } catch (Exception unused) {
        }
        return this;
    }

    public final SuperTextView C(int i10) {
        try {
            byte[] bArrW = w(i10);
            if (bArrW == null || !e4.b.x(bArrW)) {
                this.f15900t = getResources().getDrawable(i10).mutate();
            } else {
                if (f15863c1) {
                    this.f15900t = e4.a.c(getContext(), i10);
                } else {
                    this.f15900t = e4.c.f(bArrW);
                }
                Drawable drawable = this.f15900t;
                if (drawable != null) {
                    drawable.setCallback(this);
                }
            }
        } catch (Exception unused) {
        }
        return this;
    }

    public boolean D() {
        return this.f15902u;
    }

    public final void E(Canvas canvas, h.a aVar) {
        for (int i10 = 0; i10 < this.F0.size(); i10++) {
            h hVar = (h) this.F0.get(i10);
            if (aVar == hVar.e()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (hVar.f() == 1 || this.f15902u) {
                    hVar.d(this, canvas);
                }
                i4.c.a(null, i4.b.a("STV-OnDrawAdjustersEnd", System.currentTimeMillis() - jCurrentTimeMillis));
            }
        }
    }

    public final void F(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(null);
        }
        if (drawable instanceof e4.c) {
            e4.c cVar = (e4.c) drawable;
            cVar.p();
            cVar.g();
        }
    }

    public final void G(Canvas canvas) {
        super.onDraw(canvas);
    }

    public SuperTextView H(Drawable drawable) {
        Drawable drawable2 = this.f15898s;
        this.f15898s = drawable;
        drawable.setCallback(this);
        this.E0 = null;
        postInvalidate();
        F(drawable2);
        return this;
    }

    public SuperTextView I(Drawable drawable) {
        Drawable drawable2 = this.f15900t;
        this.f15900t = drawable;
        drawable.setCallback(this);
        postInvalidate();
        F(drawable2);
        return this;
    }

    public SuperTextView J(String str, boolean z10) {
        com.coorchice.library.a.a();
        this.L0 = str;
        if (h4.b.c(str) && f15863c1) {
            e4.a.d(str, new a(str, z10));
        } else {
            com.coorchice.library.a.b(str, new b(str, z10));
        }
        return this;
    }

    public SuperTextView K(String str) {
        com.coorchice.library.a.a();
        this.M0 = str;
        if (h4.b.c(str) && f15863c1) {
            e4.a.d(str, new c(str));
        } else {
            com.coorchice.library.a.b(str, new d(str));
        }
        return this;
    }

    public void L() {
        this.B = true;
        this.A = false;
        if (this.C == null) {
            l();
            this.B = true;
            this.A = true;
            if (this.H0 == null) {
                z();
            }
            Thread thread = new Thread(this.H0);
            this.C = thread;
            thread.start();
        }
    }

    public void M() {
        this.A = false;
        this.B = false;
    }

    public h getAdjuster() {
        if (this.F0.size() <= this.f15866a) {
            return null;
        }
        List list = this.F0;
        return (h) list.get(list.size() - 1);
    }

    public List<h> getAdjusterList() {
        if (this.F0.size() <= this.f15866a) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.f15866a, this.F0);
        return arrayList;
    }

    public float getCorner() {
        return this.f15868b;
    }

    public float[] getCorners() {
        return this.L;
    }

    public Drawable getDrawable() {
        return this.f15898s;
    }

    public Drawable getDrawable2() {
        return this.f15900t;
    }

    public float getDrawable2Height() {
        return this.f15879i0;
    }

    public float getDrawable2PaddingLeft() {
        return this.f15881j0;
    }

    public float getDrawable2PaddingTop() {
        return this.f15883k0;
    }

    public float getDrawable2Rotate() {
        return this.Q0;
    }

    public int getDrawable2Tint() {
        return this.P0;
    }

    public float getDrawable2Width() {
        return this.f15877h0;
    }

    public float getDrawableHeight() {
        return this.O;
    }

    public float getDrawablePaddingLeft() {
        return this.P;
    }

    public float getDrawablePaddingTop() {
        return this.Q;
    }

    public float getDrawableRotate() {
        return this.O0;
    }

    public int getDrawableTint() {
        return this.N0;
    }

    public float getDrawableWidth() {
        return this.N;
    }

    public int getFrameRate() {
        return this.f15893p0;
    }

    public int getPressBgColor() {
        return this.B0;
    }

    public int getPressTextColor() {
        return this.C0;
    }

    public l getScaleType() {
        return this.f15867a1;
    }

    public int getShaderEndColor() {
        return this.f15899s0;
    }

    public m getShaderMode() {
        return this.f15901t0;
    }

    public int getShaderStartColor() {
        return this.f15897r0;
    }

    public int getSolid() {
        return this.f15874g;
    }

    public i getStateDrawable2Layer() {
        return this.f15882k;
    }

    public j getStateDrawable2Mode() {
        return this.f15886m;
    }

    public i getStateDrawableLayer() {
        return this.f15880j;
    }

    public j getStateDrawableMode() {
        return this.f15884l;
    }

    public int getStrokeColor() {
        return this.f15878i;
    }

    public float getStrokeWidth() {
        return this.f15876h;
    }

    public int getTextFillColor() {
        return this.f15910y;
    }

    public int getTextShaderEndColor() {
        return this.f15909x0;
    }

    public m getTextShaderMode() {
        return this.f15911y0;
    }

    public int getTextShaderStartColor() {
        return this.f15907w0;
    }

    public int getTextStrokeColor() {
        return this.f15908x;
    }

    public float getTextStrokeWidth() {
        return this.f15912z;
    }

    @Override // android.widget.TextView, android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidate();
    }

    public final void j(h hVar) {
        if (hVar != null) {
            hVar.i(1);
            this.F0.add(this.f15866a, hVar);
            this.f15866a++;
        }
    }

    public final void k(Canvas canvas) {
        int i10 = this.B0;
        if (i10 == -99 && this.C0 == -99) {
            return;
        }
        if (this.f15904v == null) {
            h hVarL = new g4.a(i10).l(this.C0);
            this.f15904v = hVarL;
            j(hVarL);
        }
        ((g4.a) this.f15904v).l(this.C0);
        ((g4.a) this.f15904v).k(this.B0);
    }

    public final void l() {
        if (this.f15895q0 == null) {
            this.f15895q0 = new f();
        }
    }

    public final int[] m(Drawable drawable) {
        int i10;
        int i11;
        int i12;
        int i13;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth <= 0) {
            intrinsicWidth = this.f15894q;
        }
        if (intrinsicHeight <= 0) {
            intrinsicHeight = this.f15896r;
        }
        int i14 = this.f15894q;
        int i15 = this.f15896r;
        if (this.R0 == null) {
            this.R0 = new int[4];
        }
        l lVar = this.f15867a1;
        if (lVar == l.FIT_CENTER) {
            float f10 = intrinsicWidth;
            float f11 = intrinsicHeight;
            if (f10 / i14 > f11 / i15) {
                i13 = (int) (i14 / (f10 / f11));
                i12 = i14;
            } else {
                i12 = (int) ((f10 / f11) * i15);
                i13 = i15;
            }
            int[] iArr = this.R0;
            iArr[0] = i12;
            iArr[1] = i13;
            iArr[2] = (i14 / 2) - (i12 / 2);
            iArr[3] = (i15 / 2) - (i13 / 2);
        } else if (lVar == l.FIT_XY) {
            int[] iArr2 = this.R0;
            iArr2[0] = i14;
            iArr2[1] = i15;
            iArr2[2] = 0;
            iArr2[3] = 0;
        } else {
            float f12 = intrinsicWidth;
            float f13 = intrinsicHeight;
            if (f12 / i14 > f13 / i15) {
                i11 = (int) ((f12 / f13) * i15);
                i10 = i15;
            } else {
                i10 = (int) (i14 / (f12 / f13));
                i11 = i14;
            }
            int[] iArr3 = this.R0;
            iArr3[0] = i11;
            iArr3[1] = i10;
            iArr3[2] = -((i11 / 2) - (i14 / 2));
            iArr3[3] = -((i10 / 2) - (i15 / 2));
        }
        return this.R0;
    }

    public final LinearGradient n(int i10, int i11, m mVar, float f10, float f11, float f12, float f13) {
        int i12;
        int i13;
        float f14;
        float f15;
        if (i10 == 0 || i11 == 0) {
            return null;
        }
        int i14 = g.f15926a[mVar.ordinal()];
        if (i14 != 1) {
            if (i14 != 2) {
                if (i14 == 3) {
                    i12 = i10;
                    i13 = i11;
                } else if (i14 != 4) {
                    i12 = i10;
                    i13 = i11;
                    f14 = f12;
                    f15 = f13;
                } else {
                    i13 = i10;
                    i12 = i11;
                }
                f15 = f11;
                f14 = f12;
            } else {
                i13 = i10;
                i12 = i11;
            }
            return new LinearGradient(f10, f11, f14, f15, i12, i13, Shader.TileMode.CLAMP);
        }
        i12 = i10;
        i13 = i11;
        f14 = f10;
        f15 = f13;
        return new LinearGradient(f10, f11, f14, f15, i12, i13, Shader.TileMode.CLAMP);
    }

    public final void o(Canvas canvas) {
        boolean z10;
        Canvas canvas2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.E0 == null) {
            if (this.f15898s.getIntrinsicHeight() <= 0 || this.f15898s.getIntrinsicWidth() <= 0) {
                this.f15898s.getBounds().set(0, 0, this.f15894q, this.f15896r);
            }
            int[] iArrM = m(this.f15898s);
            if (this.f15867a1 == l.FIT_CENTER) {
                Canvas canvas3 = this.S0;
                if (canvas3 == null || canvas3.getWidth() != this.f15894q || this.S0.getHeight() != this.f15896r) {
                    Bitmap bitmap = this.W0;
                    if (bitmap != null) {
                        bitmap.recycle();
                        this.W0 = null;
                        this.S0 = null;
                    }
                    Bitmap bitmap2 = this.X0;
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                        this.X0 = null;
                        this.T0 = null;
                    }
                    int i10 = this.f15894q;
                    int i11 = this.f15896r;
                    Bitmap.Config config = Bitmap.Config.ARGB_8888;
                    this.W0 = Bitmap.createBitmap(i10, i11, config);
                    this.S0 = new Canvas(this.W0);
                    this.X0 = Bitmap.createBitmap(this.f15894q, this.f15896r, config);
                    this.T0 = new Canvas(this.X0);
                }
            } else {
                Canvas canvas4 = this.S0;
                if (canvas4 == null || canvas4.getWidth() != iArrM[0] || this.S0.getHeight() != iArrM[1]) {
                    Bitmap bitmap3 = this.W0;
                    if (bitmap3 != null) {
                        bitmap3.recycle();
                        this.W0 = null;
                        this.S0 = null;
                    }
                    Bitmap bitmap4 = this.X0;
                    if (bitmap4 != null) {
                        bitmap4.recycle();
                        this.X0 = null;
                        this.T0 = null;
                    }
                    this.W0 = Bitmap.createBitmap(iArrM[0], iArrM[1], Bitmap.Config.ARGB_8888);
                    this.S0 = new Canvas(this.W0);
                }
            }
            Canvas canvas5 = this.S0;
            PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
            canvas5.drawColor(0, mode);
            Canvas canvas6 = this.T0;
            if (canvas6 != null) {
                canvas6.drawColor(0, mode);
            }
            Bitmap bitmap5 = this.W0;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            this.E0 = new BitmapShader(bitmap5, tileMode, tileMode);
            z10 = true;
        } else {
            z10 = false;
        }
        i4.c.a(null, i4.b.a("STV-OnCreateDrawableBackgroundShaderEnd", System.currentTimeMillis() - jCurrentTimeMillis));
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (this.S0 != null && (z10 || (this.f15898s instanceof e4.c))) {
            if (this.f15869b1 == null) {
                this.f15869b1 = new Rect();
            }
            this.f15869b1.set(this.f15898s.getBounds());
            Rect bounds = this.f15898s.getBounds();
            int[] iArr = this.R0;
            int i12 = iArr[2];
            int i13 = iArr[3];
            bounds.set(i12, i13, iArr[0] + i12, iArr[1] + i13);
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            if (this.f15867a1 != l.FIT_CENTER || (canvas2 = this.T0) == null) {
                this.S0.drawColor(0, PorterDuff.Mode.CLEAR);
                this.f15898s.draw(this.S0);
            } else {
                PorterDuff.Mode mode2 = PorterDuff.Mode.CLEAR;
                canvas2.drawColor(0, mode2);
                this.f15898s.draw(this.T0);
                int color = this.f15892p.getColor();
                this.f15892p.setColor(-1);
                this.S0.drawColor(0, mode2);
                this.S0.drawBitmap(this.X0, 0.0f, 0.0f, this.f15892p);
                this.f15892p.setColor(color);
            }
            i4.c.a(null, i4.b.a("STV-OnCopyDrawableBackgroundToShaderEnd", System.currentTimeMillis() - jCurrentTimeMillis3));
            this.f15898s.getBounds().set(this.f15869b1);
        }
        i4.c.a(null, i4.b.a("STV-OnUpdateDrawableBackgroundShaderEnd", System.currentTimeMillis() - jCurrentTimeMillis2));
        long jCurrentTimeMillis4 = System.currentTimeMillis();
        if (this.E0 != null) {
            Shader shader = this.f15892p.getShader();
            int color2 = this.f15892p.getColor();
            this.f15892p.setColor(-1);
            this.f15892p.setShader(this.E0);
            canvas.drawPath(this.E, this.f15892p);
            this.f15892p.setShader(shader);
            this.f15892p.setColor(color2);
        }
        i4.c.a(null, i4.b.a("STV-OnDrawDrawableBackgroundShaderEnd", System.currentTimeMillis() - jCurrentTimeMillis4));
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        F(this.f15898s);
        F(this.f15900t);
        M();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        if (getVisibility() != 0 || !isAttachedToWindow() || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        i4.c.a(null, i4.b.a("STV-OnDrawStart", jCurrentTimeMillis));
        this.f15894q = getWidth();
        this.f15896r = getHeight();
        boolean z10 = (getScrollX() == 0 && getScrollY() == 0) ? false : true;
        if (z10) {
            canvas.translate(getScrollX(), getScrollY());
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        t(canvas);
        i4.c.a(null, i4.b.a("STV-OnDrawStrokeEnd", System.currentTimeMillis() - jCurrentTimeMillis2));
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        q(canvas);
        i4.c.a(null, i4.b.a("STV-OnDrawSolidEnd", System.currentTimeMillis() - jCurrentTimeMillis3));
        k(canvas);
        E(canvas, h.a.BEFORE_DRAWABLE);
        long jCurrentTimeMillis4 = System.currentTimeMillis();
        if (this.D0 || this.f15880j == i.BEFORE_TEXT) {
            r(canvas);
        }
        if (this.f15882k == i.BEFORE_TEXT) {
            s(canvas);
        }
        i4.c.a(null, i4.b.a("STV-OnDrawDrawableEnd", System.currentTimeMillis() - jCurrentTimeMillis4));
        E(canvas, h.a.BEFORE_TEXT);
        if (z10) {
            canvas.translate(-getScrollX(), -getScrollY());
        }
        if (this.f15906w) {
            u(canvas);
        }
        if (this.f15913z0) {
            p(canvas);
        } else {
            G(canvas);
        }
        if (z10) {
            canvas.translate(getScrollX(), getScrollY());
        }
        if (!this.D0 && this.f15880j == i.AFTER_TEXT) {
            r(canvas);
        }
        if (this.f15882k == i.AFTER_TEXT) {
            s(canvas);
        }
        E(canvas, h.a.AT_LAST);
        if (z10) {
            canvas.translate(-getScrollX(), -getScrollY());
        }
        i4.c.a(null, i4.b.a("STV-OnDrawEnd", System.currentTimeMillis() - jCurrentTimeMillis));
    }

    @Override // android.view.View
    public void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        if (i10 == i12 || i11 == i13) {
            return;
        }
        this.E0 = null;
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z10;
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            z10 = false;
            for (int i10 = 0; i10 < this.F0.size(); i10++) {
                h hVar = (h) this.F0.get(i10);
                if (hVar.g(this, motionEvent) && (hVar.f15929b == 1 || D())) {
                    this.G0.add(hVar);
                    z10 = true;
                }
            }
            if (this.J0 || this.K0) {
                z10 = true;
            } else {
                this.I0 = super.onTouchEvent(motionEvent);
            }
        } else {
            z10 = false;
            int i11 = 0;
            while (i11 < this.G0.size()) {
                ((h) this.G0.get(i11)).g(this, motionEvent);
                i11++;
                z10 = true;
            }
            if (this.I0) {
                super.onTouchEvent(motionEvent);
            }
            if (action == 1 || action == 3) {
                this.G0.clear();
                this.J0 = false;
                this.K0 = false;
                this.I0 = false;
            }
        }
        return z10 || this.I0;
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i10) {
        super.onWindowVisibilityChanged(i10);
        if (i10 != 0 && i10 != 4) {
            this.f15885l0 = this.A;
            this.f15891o0 = this.B;
            M();
            Drawable drawable = this.f15898s;
            if ((drawable instanceof e4.c) && ((e4.c) drawable).l()) {
                this.f15887m0 = true;
                ((e4.c) this.f15898s).p();
            }
            Drawable drawable2 = this.f15900t;
            if ((drawable2 instanceof e4.c) && ((e4.c) drawable2).l()) {
                this.f15889n0 = true;
                ((e4.c) this.f15900t).p();
                return;
            }
            return;
        }
        if (this.f15885l0 && this.f15891o0) {
            L();
            return;
        }
        Drawable drawable3 = this.f15898s;
        if ((drawable3 instanceof e4.c) && this.f15887m0) {
            this.f15887m0 = false;
            ((e4.c) drawable3).n();
        }
        Drawable drawable4 = this.f15900t;
        if ((drawable4 instanceof e4.c) && this.f15889n0) {
            this.f15889n0 = false;
            ((e4.c) drawable4).n();
        }
    }

    public final void p(Canvas canvas) {
        Shader shader = getPaint().getShader();
        if (getLayout() != null && getLayout().getLineCount() > 0) {
            float lineLeft = getLayout().getLineLeft(0);
            int lineTop = getLayout().getLineTop(0);
            float lineWidth = getLayout().getLineWidth(0) + lineLeft;
            float height = getLayout().getHeight() + lineTop;
            if (getLayout().getLineCount() > 1) {
                for (int i10 = 1; i10 < getLayout().getLineCount(); i10++) {
                    if (lineLeft > getLayout().getLineLeft(i10)) {
                        lineLeft = getLayout().getLineLeft(i10);
                    }
                    if (lineWidth < getLayout().getLineWidth(i10) + lineLeft) {
                        lineWidth = getLayout().getLineWidth(i10) + lineLeft;
                    }
                }
            }
            float f10 = lineLeft;
            float f11 = lineWidth;
            if (this.A0 == null) {
                this.A0 = n(this.f15907w0, this.f15909x0, this.f15911y0, f10, lineTop, f11, height);
            }
            getPaint().setShader(this.A0);
            G(canvas);
        }
        getPaint().setShader(shader);
    }

    public final void q(Canvas canvas) {
        Path path = this.E;
        if (path == null) {
            this.E = new Path();
        } else {
            path.reset();
        }
        RectF rectF = this.G;
        if (rectF == null) {
            this.G = new RectF();
        } else {
            rectF.setEmpty();
        }
        RectF rectF2 = this.G;
        float f10 = this.f15876h;
        rectF2.set(f10, f10, this.f15894q - f10, this.f15896r - f10);
        v(this.f15868b - (this.f15876h / 2.0f));
        this.E.addRoundRect(this.G, this.L, Path.Direction.CW);
        A();
        this.f15892p.setStyle(Paint.Style.FILL);
        if (this.f15905v0) {
            if (this.f15903u0 == null) {
                this.f15903u0 = n(this.f15897r0, this.f15899s0, this.f15901t0, 0.0f, 0.0f, this.f15894q, this.f15896r);
            }
            this.f15892p.setShader(this.f15903u0);
        } else {
            this.f15892p.setColor(this.f15874g);
        }
        canvas.drawPath(this.E, this.f15892p);
    }

    public final void r(Canvas canvas) {
        Bitmap bitmap;
        Bitmap bitmap2;
        if (this.f15898s != null) {
            if (this.D0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                o(canvas);
                i4.c.a(null, i4.b.a("STV-OnDrawDrawableBackgroundEnd", System.currentTimeMillis() - jCurrentTimeMillis));
                return;
            }
            if (this.f15888n) {
                getDrawableBounds();
                Drawable drawable = this.f15898s;
                float[] fArr = this.M;
                drawable.setBounds((int) fArr[0], (int) fArr[1], (int) fArr[2], (int) fArr[3]);
                int i10 = this.N0;
                if (i10 != -99) {
                    this.f15898s.setColorFilter(i10, PorterDuff.Mode.SRC_IN);
                }
                if (this.f15898s instanceof e4.c) {
                    Canvas canvas2 = this.U0;
                    if (canvas2 == null || canvas2.getWidth() != this.f15898s.getIntrinsicWidth() || this.U0.getHeight() != this.f15898s.getIntrinsicHeight()) {
                        if (this.U0 != null) {
                            this.Y0.recycle();
                            this.Y0 = null;
                            this.U0 = null;
                        }
                        this.Y0 = Bitmap.createBitmap(this.f15898s.getIntrinsicWidth(), this.f15898s.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
                        this.U0 = new Canvas(this.Y0);
                    }
                    Rect bounds = this.f15898s.getBounds();
                    float[] fArr2 = this.M;
                    bounds.offset(-((int) fArr2[0]), -((int) fArr2[1]));
                    this.U0.drawColor(0, PorterDuff.Mode.CLEAR);
                    this.f15898s.draw(this.U0);
                    Rect bounds2 = this.f15898s.getBounds();
                    float[] fArr3 = this.M;
                    bounds2.offset((int) fArr3[0], (int) fArr3[1]);
                }
                if (this.O0 == -1000.0f) {
                    Drawable drawable2 = this.f15898s;
                    if (!(drawable2 instanceof e4.c) || (bitmap = this.Y0) == null) {
                        drawable2.draw(canvas);
                        return;
                    } else {
                        float[] fArr4 = this.M;
                        canvas.drawBitmap(bitmap, fArr4[0], fArr4[1], this.f15892p);
                        return;
                    }
                }
                canvas.save();
                float f10 = this.O0;
                float[] fArr5 = this.M;
                float f11 = fArr5[0];
                float f12 = f11 + ((fArr5[2] - f11) / 2.0f);
                float f13 = fArr5[1];
                canvas.rotate(f10, f12, f13 + ((fArr5[3] - f13) / 2.0f));
                Drawable drawable3 = this.f15898s;
                if (!(drawable3 instanceof e4.c) || (bitmap2 = this.Y0) == null) {
                    drawable3.draw(canvas);
                } else {
                    float[] fArr6 = this.M;
                    canvas.drawBitmap(bitmap2, fArr6[0], fArr6[1], this.f15892p);
                }
                canvas.restore();
            }
        }
    }

    public final void s(Canvas canvas) {
        Bitmap bitmap;
        Bitmap bitmap2;
        if (this.f15900t == null || !this.f15890o) {
            return;
        }
        getDrawable2Bounds();
        Drawable drawable = this.f15900t;
        float[] fArr = this.f15875g0;
        drawable.setBounds((int) fArr[0], (int) fArr[1], (int) fArr[2], (int) fArr[3]);
        int i10 = this.P0;
        if (i10 != -99) {
            this.f15900t.setColorFilter(i10, PorterDuff.Mode.SRC_IN);
        }
        if (this.f15900t instanceof e4.c) {
            Canvas canvas2 = this.V0;
            if (canvas2 == null || canvas2.getWidth() != this.f15900t.getIntrinsicWidth() || this.V0.getHeight() != this.f15900t.getIntrinsicHeight()) {
                if (this.V0 != null) {
                    this.Z0.recycle();
                    this.Z0 = null;
                    this.V0 = null;
                }
                this.Z0 = Bitmap.createBitmap(this.f15900t.getIntrinsicWidth(), this.f15900t.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
                this.V0 = new Canvas(this.Z0);
            }
            Rect bounds = this.f15900t.getBounds();
            float[] fArr2 = this.f15875g0;
            bounds.offset(-((int) fArr2[0]), -((int) fArr2[1]));
            this.V0.drawColor(0, PorterDuff.Mode.CLEAR);
            this.f15900t.draw(this.V0);
            Rect bounds2 = this.f15900t.getBounds();
            float[] fArr3 = this.f15875g0;
            bounds2.offset((int) fArr3[0], (int) fArr3[1]);
        }
        if (this.Q0 == -1000.0f) {
            Drawable drawable2 = this.f15900t;
            if (!(drawable2 instanceof e4.c) || (bitmap = this.Z0) == null) {
                drawable2.draw(canvas);
                return;
            } else {
                float[] fArr4 = this.f15875g0;
                canvas.drawBitmap(bitmap, fArr4[0], fArr4[1], this.f15892p);
                return;
            }
        }
        canvas.save();
        float f10 = this.Q0;
        float[] fArr5 = this.f15875g0;
        float f11 = fArr5[0];
        float f12 = f11 + ((fArr5[2] - f11) / 2.0f);
        float f13 = fArr5[1];
        canvas.rotate(f10, f12, f13 + ((fArr5[3] - f13) / 2.0f));
        Drawable drawable3 = this.f15900t;
        if (!(drawable3 instanceof e4.c) || (bitmap2 = this.Z0) == null) {
            drawable3.draw(canvas);
        } else {
            float[] fArr6 = this.f15875g0;
            canvas.drawBitmap(bitmap2, fArr6[0], fArr6[1], this.f15892p);
        }
        canvas.restore();
    }

    public void setOnDrawableClickedListener(k kVar) {
    }

    public final void t(Canvas canvas) {
        if (this.f15876h > 0.0f) {
            Path path = this.D;
            if (path == null) {
                this.D = new Path();
            } else {
                path.reset();
            }
            RectF rectF = this.F;
            if (rectF == null) {
                this.F = new RectF();
            } else {
                rectF.setEmpty();
            }
            RectF rectF2 = this.F;
            float f10 = this.f15876h;
            rectF2.set(f10 / 2.0f, f10 / 2.0f, this.f15894q - (f10 / 2.0f), this.f15896r - (f10 / 2.0f));
            v(this.f15868b);
            this.D.addRoundRect(this.F, this.L, Path.Direction.CW);
            A();
            this.f15892p.setStyle(Paint.Style.STROKE);
            this.f15892p.setColor(this.f15878i);
            this.f15892p.setStrokeWidth(this.f15876h);
            canvas.drawPath(this.D, this.f15892p);
        }
    }

    public final void u(Canvas canvas) {
        setIncludeFontPadding(false);
        setTextColorNoInvalidate(this.f15908x);
        getPaint().setStyle(Paint.Style.FILL_AND_STROKE);
        getPaint().setStrokeWidth(this.f15912z);
        G(canvas);
        setTextColorNoInvalidate(this.f15910y);
        getPaint().setStyle(Paint.Style.FILL);
        getPaint().setStrokeWidth(0.0f);
    }

    public final float[] v(float f10) {
        float[] fArr = this.H;
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        float[] fArr2 = this.I;
        fArr2[0] = 0.0f;
        fArr2[1] = 0.0f;
        float[] fArr3 = this.J;
        fArr3[0] = 0.0f;
        fArr3[1] = 0.0f;
        float[] fArr4 = this.K;
        fArr4[0] = 0.0f;
        fArr4[1] = 0.0f;
        boolean z10 = this.f15870c;
        if (z10 || this.f15871d || this.f15872e || this.f15873f) {
            if (z10) {
                fArr[0] = f10;
                fArr[1] = f10;
            }
            if (this.f15871d) {
                fArr2[0] = f10;
                fArr2[1] = f10;
            }
            if (this.f15872e) {
                fArr3[0] = f10;
                fArr3[1] = f10;
            }
            if (this.f15873f) {
                fArr4[0] = f10;
                fArr4[1] = f10;
            }
        } else {
            fArr[0] = f10;
            fArr[1] = f10;
            fArr2[0] = f10;
            fArr2[1] = f10;
            fArr3[0] = f10;
            fArr3[1] = f10;
            fArr4[0] = f10;
            fArr4[1] = f10;
        }
        float[] fArr5 = this.L;
        fArr5[0] = fArr[0];
        fArr5[1] = fArr[1];
        fArr5[2] = fArr2[0];
        fArr5[3] = fArr2[1];
        fArr5[4] = fArr4[0];
        fArr5[5] = fArr4[1];
        fArr5[6] = fArr3[0];
        fArr5[7] = fArr3[1];
        return fArr5;
    }

    public final byte[] w(int i10) {
        return h4.b.b(getContext(), i10);
    }

    public final void x(AttributeSet attributeSet) {
        y(attributeSet);
        this.f15892p = new Paint();
        A();
    }

    public final void y(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, d4.a.SuperTextView);
            this.f15868b = typedArrayObtainStyledAttributes.getDimension(d4.a.SuperTextView_stv_corner, 0.0f);
            this.f15870c = typedArrayObtainStyledAttributes.getBoolean(d4.a.SuperTextView_stv_left_top_corner, false);
            this.f15871d = typedArrayObtainStyledAttributes.getBoolean(d4.a.SuperTextView_stv_right_top_corner, false);
            this.f15872e = typedArrayObtainStyledAttributes.getBoolean(d4.a.SuperTextView_stv_left_bottom_corner, false);
            this.f15873f = typedArrayObtainStyledAttributes.getBoolean(d4.a.SuperTextView_stv_right_bottom_corner, false);
            this.f15874g = typedArrayObtainStyledAttributes.getColor(d4.a.SuperTextView_stv_solid, 0);
            this.f15876h = typedArrayObtainStyledAttributes.getDimension(d4.a.SuperTextView_stv_stroke_width, 0.0f);
            this.f15878i = typedArrayObtainStyledAttributes.getColor(d4.a.SuperTextView_stv_stroke_color, ViewCompat.MEASURED_STATE_MASK);
            this.D0 = typedArrayObtainStyledAttributes.getBoolean(d4.a.SuperTextView_stv_drawableAsBackground, false);
            if (isInEditMode()) {
                Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(d4.a.SuperTextView_stv_state_drawable);
                this.f15898s = drawable;
                if (drawable != null) {
                    this.f15898s = drawable.mutate();
                }
            } else {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(d4.a.SuperTextView_stv_state_drawable, 0);
                if (resourceId != 0) {
                    B(resourceId);
                } else {
                    try {
                        this.f15898s = typedArrayObtainStyledAttributes.getDrawable(d4.a.SuperTextView_stv_state_drawable);
                    } catch (Exception e10) {
                        e10.printStackTrace();
                        this.f15898s = null;
                        try {
                            J(typedArrayObtainStyledAttributes.getString(d4.a.SuperTextView_stv_state_drawable), this.D0);
                        } catch (Exception e11) {
                            e11.printStackTrace();
                        }
                    }
                }
            }
            this.N = typedArrayObtainStyledAttributes.getDimension(d4.a.SuperTextView_stv_state_drawable_width, 0.0f);
            this.O = typedArrayObtainStyledAttributes.getDimension(d4.a.SuperTextView_stv_state_drawable_height, 0.0f);
            this.P = typedArrayObtainStyledAttributes.getDimension(d4.a.SuperTextView_stv_state_drawable_padding_left, 0.0f);
            this.Q = typedArrayObtainStyledAttributes.getDimension(d4.a.SuperTextView_stv_state_drawable_padding_top, 0.0f);
            this.N0 = typedArrayObtainStyledAttributes.getColor(d4.a.SuperTextView_stv_state_drawable_tint, -99);
            this.O0 = typedArrayObtainStyledAttributes.getFloat(d4.a.SuperTextView_stv_state_drawable_rotate, -1000.0f);
            if (isInEditMode()) {
                Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(d4.a.SuperTextView_stv_state_drawable2);
                this.f15900t = drawable2;
                if (drawable2 != null) {
                    this.f15900t = drawable2.mutate();
                }
            } else {
                int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(d4.a.SuperTextView_stv_state_drawable2, 0);
                if (resourceId2 != 0) {
                    C(resourceId2);
                } else {
                    try {
                        this.f15900t = typedArrayObtainStyledAttributes.getDrawable(d4.a.SuperTextView_stv_state_drawable2);
                    } catch (Exception e12) {
                        e12.printStackTrace();
                        this.f15900t = null;
                        try {
                            K(typedArrayObtainStyledAttributes.getString(d4.a.SuperTextView_stv_state_drawable2));
                        } catch (Exception e13) {
                            e13.printStackTrace();
                        }
                    }
                }
            }
            this.f15877h0 = typedArrayObtainStyledAttributes.getDimension(d4.a.SuperTextView_stv_state_drawable2_width, 0.0f);
            this.f15879i0 = typedArrayObtainStyledAttributes.getDimension(d4.a.SuperTextView_stv_state_drawable2_height, 0.0f);
            this.f15881j0 = typedArrayObtainStyledAttributes.getDimension(d4.a.SuperTextView_stv_state_drawable2_padding_left, 0.0f);
            this.f15883k0 = typedArrayObtainStyledAttributes.getDimension(d4.a.SuperTextView_stv_state_drawable2_padding_top, 0.0f);
            this.P0 = typedArrayObtainStyledAttributes.getColor(d4.a.SuperTextView_stv_state_drawable2_tint, -99);
            this.Q0 = typedArrayObtainStyledAttributes.getFloat(d4.a.SuperTextView_stv_state_drawable2_rotate, -1000.0f);
            this.f15888n = typedArrayObtainStyledAttributes.getBoolean(d4.a.SuperTextView_stv_isShowState, false);
            this.f15867a1 = l.b(typedArrayObtainStyledAttributes.getInteger(d4.a.SuperTextView_stv_scaleType, l.CENTER.code));
            this.f15890o = typedArrayObtainStyledAttributes.getBoolean(d4.a.SuperTextView_stv_isShowState2, false);
            int i10 = d4.a.SuperTextView_stv_state_drawable_layer;
            int i11 = f15865e1;
            this.f15880j = i.b(typedArrayObtainStyledAttributes.getInteger(i10, i11));
            this.f15882k = i.b(typedArrayObtainStyledAttributes.getInteger(d4.a.SuperTextView_stv_state_drawable2_layer, i11));
            int i12 = d4.a.SuperTextView_stv_state_drawable_mode;
            int i13 = f15864d1;
            this.f15884l = j.b(typedArrayObtainStyledAttributes.getInteger(i12, i13));
            this.f15886m = j.b(typedArrayObtainStyledAttributes.getInteger(d4.a.SuperTextView_stv_state_drawable2_mode, i13));
            this.f15906w = typedArrayObtainStyledAttributes.getBoolean(d4.a.SuperTextView_stv_text_stroke, false);
            this.f15908x = typedArrayObtainStyledAttributes.getColor(d4.a.SuperTextView_stv_text_stroke_color, ViewCompat.MEASURED_STATE_MASK);
            this.f15910y = typedArrayObtainStyledAttributes.getColor(d4.a.SuperTextView_stv_text_fill_color, ViewCompat.MEASURED_STATE_MASK);
            this.f15912z = typedArrayObtainStyledAttributes.getDimension(d4.a.SuperTextView_stv_text_stroke_width, 0.0f);
            this.f15902u = typedArrayObtainStyledAttributes.getBoolean(d4.a.SuperTextView_stv_autoAdjust, false);
            this.f15897r0 = typedArrayObtainStyledAttributes.getColor(d4.a.SuperTextView_stv_shaderStartColor, 0);
            this.f15899s0 = typedArrayObtainStyledAttributes.getColor(d4.a.SuperTextView_stv_shaderEndColor, 0);
            int i14 = d4.a.SuperTextView_stv_shaderMode;
            m mVar = m.TOP_TO_BOTTOM;
            this.f15901t0 = m.b(typedArrayObtainStyledAttributes.getInteger(i14, mVar.code));
            this.f15905v0 = typedArrayObtainStyledAttributes.getBoolean(d4.a.SuperTextView_stv_shaderEnable, false);
            this.f15907w0 = typedArrayObtainStyledAttributes.getColor(d4.a.SuperTextView_stv_textShaderStartColor, 0);
            this.f15909x0 = typedArrayObtainStyledAttributes.getColor(d4.a.SuperTextView_stv_textShaderEndColor, 0);
            this.f15911y0 = m.b(typedArrayObtainStyledAttributes.getInteger(d4.a.SuperTextView_stv_textShaderMode, mVar.code));
            this.f15913z0 = typedArrayObtainStyledAttributes.getBoolean(d4.a.SuperTextView_stv_textShaderEnable, false);
            this.B0 = typedArrayObtainStyledAttributes.getColor(d4.a.SuperTextView_stv_pressBgColor, -99);
            this.C0 = typedArrayObtainStyledAttributes.getColor(d4.a.SuperTextView_stv_pressTextColor, -99);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void z() {
        this.H0 = new e();
    }

    public void setTracker(i4.c cVar) {
    }
}

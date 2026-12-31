package razerdp.basepopup;

import android.R;
import android.animation.Animator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Message;
import android.view.DisplayCutout;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.google.android.exoplayer2.C;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements pf.a.c {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final int f30864l0 = of.a.base_popup_content_root;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static int f30865m0;
    public Rect A;
    public mf.c B;
    public Drawable C;
    public int D;
    public View E;
    public EditText F;
    public pf.a.c G;
    public pf.a.c H;
    public int I;
    public ViewGroup.MarginLayoutParams J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public View P;
    public f Q;
    public ViewTreeObserver.OnGlobalLayoutListener X;
    public g Y;
    public View Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public BasePopupWindow f30866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WeakHashMap f30867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Animation f30868c = new a(0.0f, 1.0f);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Animation f30869d = new C0271b(1.0f, 0.0f);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public h f30870e = h.SCREEN;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f30871f = f30864l0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f30872g = 151912637;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public Rect f30873g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Animation f30874h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public Rect f30875h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Animator f30876i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f30877i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Animation f30878j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f30879j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Animator f30880k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Runnable f30881k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Animation f30882l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Animation f30883m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f30884n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f30885o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f30886p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public BasePopupWindow.d f30887q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public BasePopupWindow.d f30888r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f30889s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f30890t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f30891u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f30892v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f30893w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f30894x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f30895y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f30896z;

    public class a extends AlphaAnimation {
        public a(float f10, float f11) {
            super(f10, f11);
            setFillAfter(true);
            setInterpolator(new DecelerateInterpolator());
            setDuration(Resources.getSystem().getInteger(R.integer.config_shortAnimTime));
        }
    }

    /* JADX INFO: renamed from: razerdp.basepopup.b$b, reason: collision with other inner class name */
    public class C0271b extends AlphaAnimation {
        public C0271b(float f10, float f11) {
            super(f10, f11);
            setFillAfter(true);
            setInterpolator(new DecelerateInterpolator());
            setDuration(Resources.getSystem().getInteger(R.integer.config_shortAnimTime));
        }
    }

    public class c implements ViewTreeObserver.OnGlobalLayoutListener {
        public c() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            b.this.f30866a.f30853i.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            b bVar = b.this;
            bVar.x0(bVar.f30866a.f30853i.getWidth(), b.this.f30866a.f30853i.getHeight());
        }
    }

    public class d implements pf.a.c {
        public d() {
        }

        @Override // pf.a.c
        public void b(Rect rect, boolean z10) {
            b.this.b(rect, z10);
            if (b.this.f30866a.l()) {
                return;
            }
            pf.b.m(b.this.f30866a.h().getWindow().getDecorView(), b.this.X);
        }
    }

    public class e implements Runnable {
        public e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            b bVar = b.this;
            bVar.f30872g &= -8388609;
            BasePopupWindow basePopupWindow = bVar.f30866a;
            if (basePopupWindow != null) {
                basePopupWindow.V();
            }
        }
    }

    public static class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public View f30902a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f30903b;

        public f(View view, boolean z10) {
            this.f30902a = view;
            this.f30903b = z10;
        }
    }

    public class g implements ViewTreeObserver.OnPreDrawListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public View f30904a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f30905b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f30906c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f30907d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f30908e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f30909f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f30910g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f30911h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f30912i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public Rect f30913j = new Rect();

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public Rect f30914k = new Rect();

        public g(View view) {
            this.f30904a = view;
        }

        public void b() {
            View view = this.f30904a;
            if (view == null || this.f30905b) {
                return;
            }
            view.getGlobalVisibleRect(this.f30913j);
            e();
            this.f30904a.getViewTreeObserver().addOnPreDrawListener(this);
            this.f30905b = true;
        }

        public void c() {
            View view = this.f30904a;
            if (view == null || !this.f30905b) {
                return;
            }
            try {
                view.getViewTreeObserver().removeOnPreDrawListener(this);
            } catch (Exception unused) {
            }
            this.f30905b = false;
        }

        public final boolean d(View view, boolean z10, boolean z11) {
            if (!z10 || z11) {
                if (!z10 && z11 && !b.this.f30866a.l()) {
                    b.this.f30866a.W(view, false);
                    return true;
                }
            } else if (b.this.f30866a.l()) {
                b.this.e(false);
                return true;
            }
            return false;
        }

        public void e() {
            View view = this.f30904a;
            if (view == null) {
                return;
            }
            float x10 = view.getX();
            float y10 = this.f30904a.getY();
            int width = this.f30904a.getWidth();
            int height = this.f30904a.getHeight();
            int visibility = this.f30904a.getVisibility();
            boolean zIsShown = this.f30904a.isShown();
            boolean z10 = !(x10 == this.f30906c && y10 == this.f30907d && width == this.f30908e && height == this.f30909f && visibility == this.f30910g) && this.f30905b;
            this.f30912i = z10;
            if (!z10) {
                this.f30904a.getGlobalVisibleRect(this.f30914k);
                if (!this.f30914k.equals(this.f30913j)) {
                    this.f30913j.set(this.f30914k);
                    if (!d(this.f30904a, this.f30911h, zIsShown)) {
                        this.f30912i = true;
                    }
                }
            }
            this.f30906c = x10;
            this.f30907d = y10;
            this.f30908e = width;
            this.f30909f = height;
            this.f30910g = visibility;
            this.f30911h = zIsShown;
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            if (this.f30904a == null) {
                return true;
            }
            e();
            if (this.f30912i) {
                b.this.y0(this.f30904a, false);
            }
            return true;
        }
    }

    public enum h {
        RELATIVE_TO_ANCHOR,
        SCREEN,
        POSITION
    }

    public b(BasePopupWindow basePopupWindow) {
        BasePopupWindow.d dVar = BasePopupWindow.d.RELATIVE_TO_ANCHOR;
        this.f30887q = dVar;
        this.f30888r = dVar;
        this.f30889s = 0;
        this.f30894x = 0;
        this.f30895y = 0;
        this.f30896z = 0;
        this.C = new ColorDrawable(BasePopupWindow.f30844k);
        this.D = 48;
        this.I = 16;
        this.f30877i0 = C.ENCODING_PCM_32BIT;
        this.f30879j0 = 268435456;
        this.f30881k0 = new e();
        this.A = new Rect();
        this.f30873g0 = new Rect();
        this.f30875h0 = new Rect();
        this.f30866a = basePopupWindow;
        this.f30867b = new WeakHashMap();
        this.f30882l = this.f30868c;
        this.f30883m = this.f30869d;
    }

    public static Activity g(Object obj) {
        return h(obj, true);
    }

    public static Activity h(Object obj, boolean z10) {
        Activity activityB;
        if (obj instanceof Context) {
            activityB = pf.c.b((Context) obj);
        } else if (obj instanceof Fragment) {
            activityB = ((Fragment) obj).getActivity();
        } else {
            activityB = obj instanceof Dialog ? pf.c.b(((Dialog) obj).getContext()) : null;
        }
        return (activityB == null && z10) ? lf.a.d().e() : activityB;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:? A[RETURN, SYNTHETIC] */
    public static View i(Object obj) {
        View viewFindViewById;
        Window window;
        Window window2;
        if (!(obj instanceof Dialog)) {
            if (obj instanceof DialogFragment) {
                DialogFragment dialogFragment = (DialogFragment) obj;
                if (dialogFragment.getDialog() == null) {
                    viewFindViewById = dialogFragment.getView();
                } else {
                    window2 = dialogFragment.getDialog().getWindow();
                }
            } else {
                if (!(obj instanceof Fragment)) {
                    if (obj instanceof Context) {
                        Activity activityB = pf.c.b((Context) obj);
                        viewFindViewById = activityB == null ? null : activityB.findViewById(R.id.content);
                    } else {
                        viewFindViewById = null;
                        window = null;
                    }
                    if (viewFindViewById != null) {
                        return viewFindViewById;
                    }
                    if (window == null) {
                        return null;
                    }
                    return window.getDecorView();
                }
                viewFindViewById = ((Fragment) obj).getView();
            }
            window = null;
            if (viewFindViewById != null) {
                return viewFindViewById;
            }
            if (window == null) {
                return null;
            }
            return window.getDecorView();
        }
        window2 = ((Dialog) obj).getWindow();
        window = window2;
        viewFindViewById = null;
        if (viewFindViewById != null) {
            return viewFindViewById;
        }
        if (window == null) {
            return null;
        }
        return window.getDecorView();
    }

    public int A() {
        return this.f30891u;
    }

    public Drawable B() {
        return this.C;
    }

    public int C() {
        return Gravity.getAbsoluteGravity(this.f30889s, this.f30896z);
    }

    public void D(Rect rect) {
        if (rect == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28) {
            rect.setEmpty();
            return;
        }
        try {
            DisplayCutout displayCutout = this.f30866a.h().getWindow().getDecorView().getRootWindowInsets().getDisplayCutout();
            if (displayCutout == null) {
                rect.setEmpty();
            } else {
                rect.set(displayCutout.getSafeInsetLeft(), displayCutout.getSafeInsetTop(), displayCutout.getSafeInsetRight(), displayCutout.getSafeInsetBottom());
            }
        } catch (Exception e10) {
            qf.b.c(e10);
        }
    }

    public Animation E(int i10, int i11) {
        if (this.f30874h == null) {
            Animation animationZ = this.f30866a.z(i10, i11);
            this.f30874h = animationZ;
            if (animationZ != null) {
                this.f30884n = pf.c.d(animationZ, 0L);
                v0(this.B);
            }
        }
        return this.f30874h;
    }

    public Animator F(int i10, int i11) {
        if (this.f30876i == null) {
            Animator animatorB = this.f30866a.B(i10, i11);
            this.f30876i = animatorB;
            if (animatorB != null) {
                this.f30884n = pf.c.e(animatorB, 0L);
                v0(this.B);
            }
        }
        return this.f30876i;
    }

    public int G() {
        return f30865m0;
    }

    public int H() {
        return this.I;
    }

    public View I(Context context, int i10) {
        try {
            View viewInflate = LayoutInflater.from(context).inflate(i10, (ViewGroup) new FrameLayout(context), false);
            ViewGroup.LayoutParams layoutParams = viewInflate.getLayoutParams();
            if (layoutParams != null) {
                c(layoutParams);
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    this.J = new ViewGroup.MarginLayoutParams((ViewGroup.MarginLayoutParams) layoutParams);
                } else {
                    this.J = new ViewGroup.MarginLayoutParams(layoutParams);
                }
                int i11 = this.f30894x;
                if (i11 != 0) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = this.J;
                    if (marginLayoutParams.width != i11) {
                        marginLayoutParams.width = i11;
                    }
                }
                int i12 = this.f30895y;
                if (i12 != 0) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = this.J;
                    if (marginLayoutParams2.height != i12) {
                        marginLayoutParams2.height = i12;
                    }
                }
            }
            return viewInflate;
        } catch (Exception e10) {
            e10.printStackTrace();
            return null;
        }
    }

    public boolean J() {
        if (!X()) {
            return false;
        }
        f fVar = this.Q;
        return (fVar == null || !fVar.f30903b) && (this.f30872g & 67108864) != 0;
    }

    public boolean K() {
        if (!X()) {
            return false;
        }
        f fVar = this.Q;
        return (fVar == null || !fVar.f30903b) && (this.f30872g & 33554432) != 0;
    }

    public boolean L() {
        return (this.f30872g & 2048) != 0;
    }

    public boolean M() {
        return false;
    }

    public boolean N() {
        return (this.f30872g & 256) != 0;
    }

    public boolean O() {
        return (this.f30872g & 1024) != 0;
    }

    public boolean P() {
        return (this.f30872g & 4) != 0;
    }

    public boolean Q() {
        return (this.f30872g & 16) != 0;
    }

    public boolean R() {
        return (this.f30872g & 4096) != 0;
    }

    public boolean S() {
        return (this.f30872g & 1) != 0;
    }

    public boolean T() {
        return (this.f30872g & 2) != 0;
    }

    public boolean U() {
        return (this.f30872g & 8) != 0;
    }

    public boolean V() {
        return (this.f30872g & 128) != 0;
    }

    public boolean W() {
        return (this.f30872g & 16777216) != 0;
    }

    public boolean X() {
        return (this.f30872g & 512) != 0;
    }

    public void Y(Object obj, razerdp.basepopup.a.InterfaceC0270a interfaceC0270a) {
        this.f30867b.put(obj, interfaceC0270a);
    }

    public void Z() {
        BasePopupWindow basePopupWindow = this.f30866a;
        if (basePopupWindow != null) {
            basePopupWindow.I();
        }
    }

    public final void a() {
        razerdp.basepopup.e eVar;
        BasePopupWindow basePopupWindow = this.f30866a;
        if (basePopupWindow == null || (eVar = basePopupWindow.f30851g) == null) {
            return;
        }
        eVar.setSoftInputMode(this.I);
        this.f30866a.f30851g.setAnimationStyle(this.f30886p);
        this.f30866a.f30851g.setTouchable((this.f30872g & C.BUFFER_FLAG_FIRST_SAMPLE) != 0);
    }

    public boolean a0() {
        return this.f30866a.n();
    }

    @Override // pf.a.c
    public void b(Rect rect, boolean z10) {
        pf.a.c cVar = this.G;
        if (cVar != null) {
            cVar.b(rect, z10);
        }
        pf.a.c cVar2 = this.H;
        if (cVar2 != null) {
            cVar2.b(rect, z10);
        }
    }

    public void b0() {
        if (O()) {
            pf.a.a(this.f30866a.h());
        }
        g gVar = this.Y;
        if (gVar != null) {
            gVar.c();
        }
    }

    public void c(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams == null || this.f30889s != 0) {
            return;
        }
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            this.f30889s = ((LinearLayout.LayoutParams) layoutParams).gravity;
        } else if (layoutParams instanceof FrameLayout.LayoutParams) {
            this.f30889s = ((FrameLayout.LayoutParams) layoutParams).gravity;
        }
    }

    public boolean c0(KeyEvent keyEvent) {
        return this.f30866a.C(keyEvent);
    }

    public void d(boolean z10) {
        View view;
        BasePopupWindow basePopupWindow = this.f30866a;
        if (basePopupWindow != null && (view = basePopupWindow.f30853i) != null) {
            view.removeCallbacks(this.f30881k0);
        }
        WeakHashMap weakHashMap = this.f30867b;
        if (weakHashMap != null) {
            weakHashMap.clear();
        }
        Animation animation = this.f30874h;
        if (animation != null) {
            animation.cancel();
            this.f30874h.setAnimationListener(null);
        }
        Animation animation2 = this.f30878j;
        if (animation2 != null) {
            animation2.cancel();
            this.f30878j.setAnimationListener(null);
        }
        Animator animator = this.f30876i;
        if (animator != null) {
            animator.cancel();
            this.f30876i.removeAllListeners();
        }
        Animator animator2 = this.f30880k;
        if (animator2 != null) {
            animator2.cancel();
            this.f30880k.removeAllListeners();
        }
        f fVar = this.Q;
        if (fVar != null) {
            fVar.f30902a = null;
        }
        if (this.X != null) {
            pf.b.m(this.f30866a.h().getWindow().getDecorView(), this.X);
        }
        g gVar = this.Y;
        if (gVar != null) {
            gVar.c();
        }
        this.f30881k0 = null;
        this.f30874h = null;
        this.f30878j = null;
        this.f30876i = null;
        this.f30880k = null;
        this.f30867b = null;
        this.f30866a = null;
        this.C = null;
        this.E = null;
        this.F = null;
        this.G = null;
        this.Q = null;
        this.Y = null;
        this.Z = null;
        this.X = null;
        this.H = null;
        this.P = null;
    }

    public boolean d0(MotionEvent motionEvent) {
        return this.f30866a.D(motionEvent);
    }

    public void e(boolean z10) {
        BasePopupWindow basePopupWindow = this.f30866a;
        if (basePopupWindow == null || !basePopupWindow.p(null) || this.f30866a.f30853i == null) {
            return;
        }
        if (!z10 || (this.f30872g & 8388608) == 0) {
            Message messageA = razerdp.basepopup.a.a(2);
            if (z10) {
                w0(this.f30866a.f30853i.getWidth(), this.f30866a.f30853i.getHeight());
                messageA.arg1 = 1;
                this.f30866a.f30853i.removeCallbacks(this.f30881k0);
                this.f30866a.f30853i.postDelayed(this.f30881k0, Math.max(this.f30885o, 0L));
            } else {
                messageA.arg1 = 0;
                this.f30866a.V();
            }
            lf.c.b(this.f30866a);
            n0(messageA);
        }
    }

    public boolean e0() {
        return this.f30866a.F();
    }

    public void f(MotionEvent motionEvent) {
        BasePopupWindow basePopupWindow = this.f30866a;
        if (basePopupWindow != null) {
            basePopupWindow.f(motionEvent);
        }
    }

    public void f0(Rect rect, Rect rect2) {
        BasePopupWindow basePopupWindow = this.f30866a;
        if (basePopupWindow != null) {
            basePopupWindow.G(rect, rect2);
        }
    }

    public void g0() {
        k0();
        if ((this.f30872g & 4194304) != 0) {
            return;
        }
        if (this.f30874h == null || this.f30876i == null) {
            this.f30866a.f30853i.getViewTreeObserver().addOnGlobalLayoutListener(new c());
        } else {
            x0(this.f30866a.f30853i.getWidth(), this.f30866a.f30853i.getHeight());
        }
    }

    public boolean h0(MotionEvent motionEvent) {
        return this.f30866a.J(motionEvent);
    }

    public void i0() {
        f fVar = this.Q;
        if (fVar != null) {
            View view = fVar.f30902a;
            if (view == null) {
                view = null;
            }
            j0(view, fVar.f30903b);
        }
    }

    public void j() {
        Animation animation = this.f30878j;
        if (animation != null) {
            animation.cancel();
        }
        Animator animator = this.f30880k;
        if (animator != null) {
            animator.cancel();
        }
        BasePopupWindow basePopupWindow = this.f30866a;
        if (basePopupWindow != null) {
            pf.a.a(basePopupWindow.h());
        }
        Runnable runnable = this.f30881k0;
        if (runnable != null) {
            runnable.run();
        }
    }

    public void j0(View view, boolean z10) {
        f fVar = this.Q;
        if (fVar == null) {
            this.Q = new f(view, z10);
        } else {
            fVar.f30902a = view;
            fVar.f30903b = z10;
        }
        if (z10) {
            u0(h.POSITION);
        } else {
            u0(view == null ? h.SCREEN : h.RELATIVE_TO_ANCHOR);
        }
        l(view);
        a();
    }

    public int k() {
        if (L() && this.D == 0) {
            this.D = 48;
        }
        return this.D;
    }

    public final void k0() {
        if (this.X == null) {
            this.X = pf.a.c(this.f30866a.h(), new d());
        }
        pf.b.l(this.f30866a.h().getWindow().getDecorView(), this.X);
        View view = this.Z;
        if (view != null) {
            if (this.Y == null) {
                this.Y = new g(view);
            }
            if (this.Y.f30905b) {
                return;
            }
            this.Y.b();
        }
    }

    public b l(View view) {
        if (view == null) {
            return this;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        Rect rect = this.A;
        int i10 = iArr[0];
        rect.set(i10, iArr[1], view.getWidth() + i10, iArr[1] + view.getHeight());
        return this;
    }

    public void l0() {
        pf.b.c(this.f30873g0, this.f30866a.h());
    }

    public Rect m() {
        return this.A;
    }

    public void m0(Object obj) {
        this.f30867b.remove(obj);
    }

    public View n() {
        return this.E;
    }

    public void n0(Message message) {
        if (message != null && message.what >= 0) {
            for (Map.Entry entry : this.f30867b.entrySet()) {
                if (entry.getValue() != null) {
                    ((razerdp.basepopup.a.InterfaceC0270a) entry.getValue()).a(message);
                }
            }
        }
    }

    public mf.c o() {
        return this.B;
    }

    public b o0(boolean z10) {
        r0(2048, z10);
        if (!z10) {
            p0(0);
        }
        return this;
    }

    public int p() {
        D(this.f30875h0);
        Rect rect = this.f30875h0;
        if (rect.left > 0) {
            return 3;
        }
        if (rect.top > 0) {
            return 48;
        }
        if (rect.right > 0) {
            return 5;
        }
        return rect.bottom > 0 ? 80 : 0;
    }

    public b p0(int i10) {
        this.D = i10;
        return this;
    }

    public Animation q(int i10, int i11) {
        if (this.f30878j == null) {
            Animation animationV = this.f30866a.v(i10, i11);
            this.f30878j = animationV;
            if (animationV != null) {
                this.f30885o = pf.c.d(animationV, 0L);
                v0(this.B);
            }
        }
        return this.f30878j;
    }

    public b q0(View view) {
        if (view == null) {
            return this;
        }
        if (view.getId() == -1) {
            view.setId(f30864l0);
        }
        this.f30871f = view.getId();
        return this;
    }

    public Animator r(int i10, int i11) {
        if (this.f30880k == null) {
            Animator animatorX = this.f30866a.x(i10, i11);
            this.f30880k = animatorX;
            if (animatorX != null) {
                this.f30885o = pf.c.e(animatorX, 0L);
                v0(this.B);
            }
        }
        return this.f30880k;
    }

    public void r0(int i10, boolean z10) {
        if (!z10) {
            this.f30872g = (~i10) & this.f30872g;
            return;
        }
        int i11 = this.f30872g | i10;
        this.f30872g = i11;
        if (i10 == 256) {
            this.f30872g = i11 | 512;
        }
    }

    public ViewGroup.MarginLayoutParams s() {
        if (this.J == null) {
            int i10 = this.f30894x;
            if (i10 == 0) {
                i10 = -1;
            }
            int i11 = this.f30895y;
            if (i11 == 0) {
                i11 = -2;
            }
            this.J = new ViewGroup.MarginLayoutParams(i10, i11);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = this.J;
        int i12 = marginLayoutParams.width;
        if (i12 > 0) {
            int i13 = this.M;
            if (i13 > 0) {
                marginLayoutParams.width = Math.max(i12, i13);
            }
            int i14 = this.K;
            if (i14 > 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = this.J;
                marginLayoutParams2.width = Math.min(marginLayoutParams2.width, i14);
            }
        }
        ViewGroup.MarginLayoutParams marginLayoutParams3 = this.J;
        int i15 = marginLayoutParams3.height;
        if (i15 > 0) {
            int i16 = this.N;
            if (i16 > 0) {
                marginLayoutParams3.height = Math.max(i15, i16);
            }
            int i17 = this.L;
            if (i17 > 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams4 = this.J;
                marginLayoutParams4.height = Math.min(marginLayoutParams4.height, i17);
            }
        }
        return this.J;
    }

    public b s0(int i10) {
        if (i10 != 0) {
            s().height = i10;
        }
        return this;
    }

    public int t() {
        return this.L;
    }

    public b t0(int i10) {
        if (i10 != 0) {
            s().width = i10;
        }
        return this;
    }

    public int u() {
        return this.K;
    }

    public b u0(h hVar) {
        this.f30870e = hVar;
        return this;
    }

    public int v() {
        return this.N;
    }

    public int w() {
        return this.M;
    }

    public void w0(int i10, int i11) {
        if (q(i10, i11) == null) {
            r(i10, i11);
        }
        Animation animation = this.f30878j;
        if (animation != null) {
            animation.cancel();
            this.f30866a.f30853i.startAnimation(this.f30878j);
            r0(8388608, true);
            return;
        }
        Animator animator = this.f30880k;
        if (animator != null) {
            animator.setTarget(this.f30866a.j());
            this.f30880k.cancel();
            this.f30880k.start();
            r0(8388608, true);
        }
    }

    public int x() {
        return pf.b.d(this.f30873g0);
    }

    public void x0(int i10, int i11) {
        if (E(i10, i11) == null) {
            F(i10, i11);
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        n0(messageObtain);
        Animation animation = this.f30874h;
        if (animation != null) {
            animation.cancel();
            this.f30866a.f30853i.startAnimation(this.f30874h);
            return;
        }
        Animator animator = this.f30876i;
        if (animator != null) {
            animator.setTarget(this.f30866a.j());
            this.f30876i.cancel();
            this.f30876i.start();
        }
    }

    public int y() {
        return Math.min(this.f30873g0.width(), this.f30873g0.height());
    }

    public void y0(View view, boolean z10) {
        if (!this.f30866a.l() || this.f30866a.f30852h == null) {
            return;
        }
        j0(view, z10);
        this.f30866a.f30851g.update();
    }

    public int z() {
        return this.f30890t;
    }

    public b z0(boolean z10) {
        r0(512, z10);
        return this;
    }

    public void v0(mf.c cVar) {
    }
}

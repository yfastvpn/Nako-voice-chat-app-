package razerdp.basepopup;

import android.animation.Animator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Rect;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.Animation;
import android.widget.PopupWindow;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* JADX INFO: loaded from: classes4.dex */
public abstract class BasePopupWindow implements PopupWindow.OnDismissListener, LifecycleObserver {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static int f30844k = Color.parseColor("#8f000000");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f30845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f30846b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public razerdp.basepopup.b f30847c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Activity f30848d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f30849e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f30850f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public razerdp.basepopup.e f30851g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public View f30852h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public View f30853i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public volatile boolean f30854j;

    public class a implements View.OnAttachStateChangeListener {
        public a() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            view.removeOnAttachStateChangeListener(this);
            BasePopupWindow.this.onDestroy();
        }
    }

    public class b implements View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ View f30856a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean f30857b;

        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                b bVar = b.this;
                BasePopupWindow.this.W(bVar.f30856a, bVar.f30857b);
            }
        }

        public b(View view, boolean z10) {
            this.f30856a = view;
            this.f30857b = z10;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            BasePopupWindow.this.f30850f = false;
            view.removeOnAttachStateChangeListener(this);
            view.post(new a());
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            BasePopupWindow.this.f30850f = false;
            view.removeOnAttachStateChangeListener(this);
        }
    }

    public static final class c extends AndroidRuntimeException {
        public c(String str) {
            super(str);
        }
    }

    public enum d {
        RELATIVE_TO_ANCHOR,
        ALIGN_TO_ANCHOR_SIDE
    }

    public static abstract class e implements PopupWindow.OnDismissListener {
    }

    public BasePopupWindow(Context context) {
        this(context, 0, 0);
    }

    public Animator A() {
        return null;
    }

    public Animator B(int i10, int i11) {
        return A();
    }

    public boolean C(KeyEvent keyEvent) {
        return false;
    }

    public boolean D(MotionEvent motionEvent) {
        return false;
    }

    public void E(String str) {
        qf.b.a("BasePopupWindow", str);
    }

    public boolean F() {
        if (!this.f30847c.S()) {
            return !this.f30847c.T();
        }
        d();
        return true;
    }

    public void G(Rect rect, Rect rect2) {
    }

    public void H(Exception exc) {
        qf.b.b("BasePopupWindow", "onShowError: ", exc);
        E(exc.getMessage());
    }

    public void I() {
    }

    public boolean J(MotionEvent motionEvent) {
        return false;
    }

    public void K(View view) {
    }

    public void L(View view, boolean z10) {
    }

    public final String M() {
        return pf.c.f(of.b.basepopup_host, String.valueOf(this.f30849e));
    }

    public final void N(View view, View view2, boolean z10) {
        if (this.f30850f) {
            return;
        }
        this.f30850f = true;
        view.addOnAttachStateChangeListener(new b(view2, z10));
    }

    public BasePopupWindow O(boolean z10) {
        this.f30847c.o0(z10);
        return this;
    }

    public BasePopupWindow P(int i10) {
        this.f30847c.s0(i10);
        return this;
    }

    public BasePopupWindow Q(int i10) {
        this.f30847c.f30886p = i10;
        return this;
    }

    public BasePopupWindow R(int i10) {
        this.f30847c.f30889s = i10;
        return this;
    }

    public BasePopupWindow S(int i10) {
        this.f30847c.t0(i10);
        return this;
    }

    public void T() {
        if (b(null)) {
            this.f30847c.z0(false);
            W(null, false);
        }
    }

    public void U(View view) {
        if (b(view)) {
            if (view != null) {
                this.f30847c.z0(true);
            }
            W(view, false);
        }
    }

    public void V() {
        try {
            try {
                this.f30851g.h();
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        } finally {
            this.f30847c.b0();
        }
    }

    public void W(View view, boolean z10) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new c(pf.c.f(of.b.basepopup_error_thread, new Object[0]));
        }
        if (l() || this.f30852h == null) {
            return;
        }
        if (this.f30846b) {
            H(new IllegalAccessException(pf.c.f(of.b.basepopup_error_destroyed, new Object[0])));
            return;
        }
        View viewI = i();
        if (viewI == null) {
            H(new NullPointerException(pf.c.f(of.b.basepopup_error_decorview, M())));
            return;
        }
        if (viewI.getWindowToken() == null) {
            H(new IllegalStateException(pf.c.f(of.b.basepopup_window_not_prepare, M())));
            N(viewI, view, z10);
            return;
        }
        E(pf.c.f(of.b.basepopup_window_prepared, M()));
        if (q()) {
            this.f30847c.j0(view, z10);
            try {
                if (l()) {
                    H(new IllegalStateException(pf.c.f(of.b.basepopup_has_been_shown, new Object[0])));
                    return;
                }
                this.f30847c.g0();
                this.f30851g.showAtLocation(viewI, 0, 0, 0);
                E(pf.c.f(of.b.basepopup_shown_successful, new Object[0]));
            } catch (Exception e10) {
                e10.printStackTrace();
                V();
                H(e10);
            }
        }
    }

    public BasePopupWindow a(LifecycleOwner lifecycleOwner) {
        if (h() instanceof LifecycleOwner) {
            ((LifecycleOwner) h()).getLifecycle().removeObserver(this);
        }
        lifecycleOwner.getLifecycle().addObserver(this);
        return this;
    }

    public final boolean b(View view) {
        this.f30847c.getClass();
        return true;
    }

    public View c(int i10) {
        return this.f30847c.I(h(), i10);
    }

    public void d() {
        e(true);
    }

    public void e(boolean z10) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new c(pf.c.f(of.b.basepopup_error_thread, new Object[0]));
        }
        if (!l() || this.f30852h == null) {
            return;
        }
        this.f30847c.e(z10);
    }

    public void f(MotionEvent motionEvent) {
        if (this.f30847c.T()) {
            lf.e eVarF = this.f30851g.f();
            if (eVarF != null) {
                eVarF.b(motionEvent);
                return;
            }
            View view = this.f30845a;
            if (view != null) {
                view.getRootView().dispatchTouchEvent(motionEvent);
            } else {
                this.f30848d.getWindow().getDecorView().getRootView().dispatchTouchEvent(motionEvent);
            }
        }
    }

    public View g(int i10) {
        View view = this.f30852h;
        if (view == null || i10 == 0) {
            return null;
        }
        return view.findViewById(i10);
    }

    public Activity h() {
        return this.f30848d;
    }

    public final View i() {
        View viewI = razerdp.basepopup.b.i(this.f30849e);
        this.f30845a = viewI;
        return viewI;
    }

    public View j() {
        return this.f30853i;
    }

    public void k(int i10, int i11) {
        View viewT = t();
        this.f30852h = viewT;
        this.f30847c.q0(viewT);
        View viewR = r();
        this.f30853i = viewR;
        if (viewR == null) {
            this.f30853i = this.f30852h;
        }
        S(i10);
        P(i11);
        razerdp.basepopup.e eVar = new razerdp.basepopup.e(new razerdp.basepopup.e.a(h(), this.f30847c));
        this.f30851g = eVar;
        eVar.setContentView(this.f30852h);
        this.f30851g.setOnDismissListener(this);
        Q(0);
        View view = this.f30852h;
        if (view != null) {
            K(view);
        }
    }

    public boolean l() {
        razerdp.basepopup.e eVar = this.f30851g;
        if (eVar == null) {
            return false;
        }
        return eVar.isShowing();
    }

    public final void m(Activity activity) {
        activity.getWindow().getDecorView().addOnAttachStateChangeListener(new a());
    }

    public boolean n() {
        if (!this.f30847c.P()) {
            return false;
        }
        d();
        return true;
    }

    public boolean o() {
        return true;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.f30846b = true;
        E("onDestroy");
        this.f30847c.j();
        razerdp.basepopup.e eVar = this.f30851g;
        if (eVar != null) {
            eVar.a(true);
        }
        razerdp.basepopup.b bVar = this.f30847c;
        if (bVar != null) {
            bVar.d(true);
        }
        this.f30849e = null;
        this.f30845a = null;
        this.f30851g = null;
        this.f30853i = null;
        this.f30852h = null;
        this.f30848d = null;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        this.f30847c.getClass();
        this.f30854j = false;
    }

    public final boolean p(e eVar) {
        return o();
    }

    public boolean q() {
        return true;
    }

    public View r() {
        return null;
    }

    public void s(Object obj, int i10, int i11) {
    }

    public abstract View t();

    public Animation u() {
        return null;
    }

    public Animation v(int i10, int i11) {
        return u();
    }

    public Animator w() {
        return null;
    }

    public Animator x(int i10, int i11) {
        return w();
    }

    public Animation y() {
        return null;
    }

    public Animation z(int i10, int i11) {
        return y();
    }

    public BasePopupWindow(Context context, int i10, int i11) {
        this(context, i10, i11, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BasePopupWindow(Object obj, int i10, int i11, int i12) {
        this.f30854j = false;
        this.f30849e = obj;
        Activity activityG = razerdp.basepopup.b.g(obj);
        if (activityG != 0) {
            if (activityG instanceof LifecycleOwner) {
                a((LifecycleOwner) activityG);
            } else {
                m(activityG);
            }
            s(obj, i10, i11);
            this.f30848d = activityG;
            this.f30847c = new razerdp.basepopup.b(this);
            k(i10, i11);
            return;
        }
        throw new NullPointerException(pf.c.f(of.b.basepopup_error_non_act_context, new Object[0]));
    }
}

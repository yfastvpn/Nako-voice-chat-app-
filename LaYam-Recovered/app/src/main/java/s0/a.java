package s0;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f31066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ViewGroup f31067b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ViewGroup f31068c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ViewGroup f31069d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p0.a f31070e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f31071f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Animation f31072g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Animation f31073h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f31074i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Dialog f31076k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View f31077l;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f31075j = 80;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f31078m = true;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public View.OnKeyListener f31079n = new d();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final View.OnTouchListener f31080o = new e();

    /* JADX INFO: renamed from: s0.a$a, reason: collision with other inner class name */
    public class ViewOnClickListenerC0273a implements View.OnClickListener {
        public ViewOnClickListenerC0273a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            a.this.f();
        }
    }

    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            a aVar = a.this;
            aVar.f31070e.L.removeView(aVar.f31068c);
            a.this.f31074i = false;
            a.this.f31071f = false;
            a.d(a.this);
        }
    }

    public class d implements View.OnKeyListener {
        public d() {
        }

        @Override // android.view.View.OnKeyListener
        public boolean onKey(View view, int i10, KeyEvent keyEvent) {
            if (i10 != 4 || keyEvent.getAction() != 0 || !a.this.p()) {
                return false;
            }
            a.this.f();
            return true;
        }
    }

    public class e implements View.OnTouchListener {
        public e() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (motionEvent.getAction() != 0) {
                return false;
            }
            a.this.f();
            return false;
        }
    }

    public class f implements DialogInterface.OnDismissListener {
        public f() {
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            a.d(a.this);
        }
    }

    public a(Context context) {
        this.f31066a = context;
    }

    public static /* synthetic */ q0.b d(a aVar) {
        aVar.getClass();
        return null;
    }

    public void e() {
        if (this.f31069d != null) {
            Dialog dialog = new Dialog(this.f31066a, m0.e.custom_dialog2);
            this.f31076k = dialog;
            dialog.setCancelable(this.f31070e.f30243f0);
            this.f31076k.setContentView(this.f31069d);
            Window window = this.f31076k.getWindow();
            if (window != null) {
                window.setWindowAnimations(m0.e.picker_view_scale_anim);
                window.setGravity(17);
            }
            this.f31076k.setOnDismissListener(new f());
        }
    }

    public void f() {
        if (o()) {
            g();
            return;
        }
        if (this.f31071f) {
            return;
        }
        if (this.f31078m) {
            this.f31072g.setAnimationListener(new b());
            this.f31067b.startAnimation(this.f31072g);
        } else {
            h();
        }
        this.f31071f = true;
    }

    public final void g() {
        Dialog dialog = this.f31076k;
        if (dialog != null) {
            dialog.dismiss();
        }
    }

    public void h() {
        this.f31070e.L.post(new c());
    }

    public View i(int i10) {
        return this.f31067b.findViewById(i10);
    }

    public final Animation j() {
        return AnimationUtils.loadAnimation(this.f31066a, r0.c.a(this.f31075j, true));
    }

    public final Animation k() {
        return AnimationUtils.loadAnimation(this.f31066a, r0.c.a(this.f31075j, false));
    }

    public void l() {
        this.f31073h = j();
        this.f31072g = k();
    }

    public void n() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 80);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.f31066a);
        if (o()) {
            ViewGroup viewGroup = (ViewGroup) layoutInflaterFrom.inflate(m0.c.layout_basepickerview, (ViewGroup) null, false);
            this.f31069d = viewGroup;
            viewGroup.setBackgroundColor(0);
            ViewGroup viewGroup2 = (ViewGroup) this.f31069d.findViewById(m0.b.content_container);
            this.f31067b = viewGroup2;
            layoutParams.leftMargin = 30;
            layoutParams.rightMargin = 30;
            viewGroup2.setLayoutParams(layoutParams);
            e();
            this.f31069d.setOnClickListener(new ViewOnClickListenerC0273a());
        } else {
            p0.a aVar = this.f31070e;
            if (aVar.L == null) {
                aVar.L = (ViewGroup) ((Activity) this.f31066a).getWindow().getDecorView();
            }
            ViewGroup viewGroup3 = (ViewGroup) layoutInflaterFrom.inflate(m0.c.layout_basepickerview, this.f31070e.L, false);
            this.f31068c = viewGroup3;
            viewGroup3.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            int i10 = this.f31070e.f30237c0;
            if (i10 != -1) {
                this.f31068c.setBackgroundColor(i10);
            }
            ViewGroup viewGroup4 = (ViewGroup) this.f31068c.findViewById(m0.b.content_container);
            this.f31067b = viewGroup4;
            viewGroup4.setLayoutParams(layoutParams);
        }
        s(true);
    }

    public abstract boolean o();

    public boolean p() {
        if (o()) {
            return false;
        }
        return this.f31068c.getParent() != null || this.f31074i;
    }

    public final void q(View view) {
        this.f31070e.L.addView(view);
        if (this.f31078m) {
            this.f31067b.startAnimation(this.f31073h);
        }
    }

    public void r() {
        Dialog dialog = this.f31076k;
        if (dialog != null) {
            dialog.setCancelable(this.f31070e.f30243f0);
        }
    }

    public void s(boolean z10) {
        ViewGroup viewGroup = o() ? this.f31069d : this.f31068c;
        viewGroup.setFocusable(z10);
        viewGroup.setFocusableInTouchMode(z10);
        if (z10) {
            viewGroup.setOnKeyListener(this.f31079n);
        } else {
            viewGroup.setOnKeyListener(null);
        }
    }

    public a t(boolean z10) {
        ViewGroup viewGroup = this.f31068c;
        if (viewGroup != null) {
            View viewFindViewById = viewGroup.findViewById(m0.b.outmost_container);
            if (z10) {
                viewFindViewById.setOnTouchListener(this.f31080o);
            } else {
                viewFindViewById.setOnTouchListener(null);
            }
        }
        return this;
    }

    public void u() {
        if (o()) {
            v();
        } else {
            if (p()) {
                return;
            }
            this.f31074i = true;
            q(this.f31068c);
            this.f31068c.requestFocus();
        }
    }

    public final void v() {
        Dialog dialog = this.f31076k;
        if (dialog != null) {
            dialog.show();
        }
    }

    public void m() {
    }

    public class b implements Animation.AnimationListener {
        public b() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            a.this.h();
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }
    }
}

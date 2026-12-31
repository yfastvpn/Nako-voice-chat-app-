package g3;

import android.content.Context;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l extends g3.a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static boolean f27837g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static int f27838h = com.bumptech.glide.i.glide_custom_view_target_tag;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f27839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f27840c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View.OnAttachStateChangeListener f27841d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f27842e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f27843f;

    public static final class a {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static Integer f27844e;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final View f27845a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final List f27846b = new ArrayList();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f27847c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public ViewTreeObserverOnPreDrawListenerC0205a f27848d;

        /* JADX INFO: renamed from: g3.l$a$a, reason: collision with other inner class name */
        public static final class ViewTreeObserverOnPreDrawListenerC0205a implements ViewTreeObserver.OnPreDrawListener {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final WeakReference f27849a;

            public ViewTreeObserverOnPreDrawListenerC0205a(a aVar) {
                this.f27849a = new WeakReference(aVar);
            }

            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public boolean onPreDraw() {
                if (Log.isLoggable("ViewTarget", 2)) {
                    Log.v("ViewTarget", "OnGlobalLayoutListener called attachStateListener=" + this);
                }
                a aVar = (a) this.f27849a.get();
                if (aVar == null) {
                    return true;
                }
                aVar.a();
                return true;
            }
        }

        public a(View view) {
            this.f27845a = view;
        }

        public static int c(Context context) {
            if (f27844e == null) {
                Display defaultDisplay = ((WindowManager) j3.j.d((WindowManager) context.getSystemService("window"))).getDefaultDisplay();
                Point point = new Point();
                defaultDisplay.getSize(point);
                f27844e = Integer.valueOf(Math.max(point.x, point.y));
            }
            return f27844e.intValue();
        }

        public void a() {
            if (this.f27846b.isEmpty()) {
                return;
            }
            int iG = g();
            int iF = f();
            if (i(iG, iF)) {
                j(iG, iF);
                b();
            }
        }

        public void b() {
            ViewTreeObserver viewTreeObserver = this.f27845a.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this.f27848d);
            }
            this.f27848d = null;
            this.f27846b.clear();
        }

        public void d(j jVar) {
            int iG = g();
            int iF = f();
            if (i(iG, iF)) {
                jVar.d(iG, iF);
                return;
            }
            if (!this.f27846b.contains(jVar)) {
                this.f27846b.add(jVar);
            }
            if (this.f27848d == null) {
                ViewTreeObserver viewTreeObserver = this.f27845a.getViewTreeObserver();
                ViewTreeObserverOnPreDrawListenerC0205a viewTreeObserverOnPreDrawListenerC0205a = new ViewTreeObserverOnPreDrawListenerC0205a(this);
                this.f27848d = viewTreeObserverOnPreDrawListenerC0205a;
                viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC0205a);
            }
        }

        public final int e(int i10, int i11, int i12) {
            int i13 = i11 - i12;
            if (i13 > 0) {
                return i13;
            }
            if (this.f27847c && this.f27845a.isLayoutRequested()) {
                return 0;
            }
            int i14 = i10 - i12;
            if (i14 > 0) {
                return i14;
            }
            if (this.f27845a.isLayoutRequested() || i11 != -2) {
                return 0;
            }
            if (Log.isLoggable("ViewTarget", 4)) {
                Log.i("ViewTarget", "Glide treats LayoutParams.WRAP_CONTENT as a request for an image the size of this device's screen dimensions. If you want to load the original image and are ok with the corresponding memory cost and OOMs (depending on the input size), use override(Target.SIZE_ORIGINAL). Otherwise, use LayoutParams.MATCH_PARENT, set layout_width and layout_height to fixed dimension, or use .override() with fixed dimensions.");
            }
            return c(this.f27845a.getContext());
        }

        public final int f() {
            int paddingTop = this.f27845a.getPaddingTop() + this.f27845a.getPaddingBottom();
            ViewGroup.LayoutParams layoutParams = this.f27845a.getLayoutParams();
            return e(this.f27845a.getHeight(), layoutParams != null ? layoutParams.height : 0, paddingTop);
        }

        public final int g() {
            int paddingLeft = this.f27845a.getPaddingLeft() + this.f27845a.getPaddingRight();
            ViewGroup.LayoutParams layoutParams = this.f27845a.getLayoutParams();
            return e(this.f27845a.getWidth(), layoutParams != null ? layoutParams.width : 0, paddingLeft);
        }

        public final boolean h(int i10) {
            return i10 > 0 || i10 == Integer.MIN_VALUE;
        }

        public final boolean i(int i10, int i11) {
            return h(i10) && h(i11);
        }

        public final void j(int i10, int i11) {
            Iterator it = new ArrayList(this.f27846b).iterator();
            while (it.hasNext()) {
                ((j) it.next()).d(i10, i11);
            }
        }

        public void k(j jVar) {
            this.f27846b.remove(jVar);
        }
    }

    public l(View view) {
        this.f27839b = (View) j3.j.d(view);
        this.f27840c = new a(view);
    }

    @Override // g3.a, g3.k
    public void d(Drawable drawable) {
        super.d(drawable);
        m();
    }

    @Override // g3.a, g3.k
    public f3.d e() {
        Object objL = l();
        if (objL == null) {
            return null;
        }
        if (objL instanceof f3.d) {
            return (f3.d) objL;
        }
        throw new IllegalArgumentException("You must not call setTag() on a view Glide is targeting");
    }

    @Override // g3.a, g3.k
    public void f(Drawable drawable) {
        super.f(drawable);
        this.f27840c.b();
        if (this.f27842e) {
            return;
        }
        n();
    }

    @Override // g3.k
    public void g(j jVar) {
        this.f27840c.k(jVar);
    }

    @Override // g3.a, g3.k
    public void h(f3.d dVar) {
        o(dVar);
    }

    @Override // g3.k
    public void j(j jVar) {
        this.f27840c.d(jVar);
    }

    public final Object l() {
        return this.f27839b.getTag(f27838h);
    }

    public final void m() {
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.f27841d;
        if (onAttachStateChangeListener == null || this.f27843f) {
            return;
        }
        this.f27839b.addOnAttachStateChangeListener(onAttachStateChangeListener);
        this.f27843f = true;
    }

    public final void n() {
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.f27841d;
        if (onAttachStateChangeListener == null || !this.f27843f) {
            return;
        }
        this.f27839b.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        this.f27843f = false;
    }

    public final void o(Object obj) {
        f27837g = true;
        this.f27839b.setTag(f27838h, obj);
    }

    public String toString() {
        return "Target for: " + this.f27839b;
    }
}

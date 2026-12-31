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
public abstract class d implements k {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f27820f = com.bumptech.glide.i.glide_custom_view_target_tag;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f27821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f27822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View.OnAttachStateChangeListener f27823c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f27824d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f27825e;

    public static final class a {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static Integer f27826e;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final View f27827a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final List f27828b = new ArrayList();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f27829c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public ViewTreeObserverOnPreDrawListenerC0204a f27830d;

        /* JADX INFO: renamed from: g3.d$a$a, reason: collision with other inner class name */
        public static final class ViewTreeObserverOnPreDrawListenerC0204a implements ViewTreeObserver.OnPreDrawListener {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final WeakReference f27831a;

            public ViewTreeObserverOnPreDrawListenerC0204a(a aVar) {
                this.f27831a = new WeakReference(aVar);
            }

            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public boolean onPreDraw() {
                if (Log.isLoggable("CustomViewTarget", 2)) {
                    Log.v("CustomViewTarget", "OnGlobalLayoutListener called attachStateListener=" + this);
                }
                a aVar = (a) this.f27831a.get();
                if (aVar == null) {
                    return true;
                }
                aVar.a();
                return true;
            }
        }

        public a(View view) {
            this.f27827a = view;
        }

        public static int c(Context context) {
            if (f27826e == null) {
                Display defaultDisplay = ((WindowManager) j3.j.d((WindowManager) context.getSystemService("window"))).getDefaultDisplay();
                Point point = new Point();
                defaultDisplay.getSize(point);
                f27826e = Integer.valueOf(Math.max(point.x, point.y));
            }
            return f27826e.intValue();
        }

        public void a() {
            if (this.f27828b.isEmpty()) {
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
            ViewTreeObserver viewTreeObserver = this.f27827a.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this.f27830d);
            }
            this.f27830d = null;
            this.f27828b.clear();
        }

        public void d(j jVar) {
            int iG = g();
            int iF = f();
            if (i(iG, iF)) {
                jVar.d(iG, iF);
                return;
            }
            if (!this.f27828b.contains(jVar)) {
                this.f27828b.add(jVar);
            }
            if (this.f27830d == null) {
                ViewTreeObserver viewTreeObserver = this.f27827a.getViewTreeObserver();
                ViewTreeObserverOnPreDrawListenerC0204a viewTreeObserverOnPreDrawListenerC0204a = new ViewTreeObserverOnPreDrawListenerC0204a(this);
                this.f27830d = viewTreeObserverOnPreDrawListenerC0204a;
                viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC0204a);
            }
        }

        public final int e(int i10, int i11, int i12) {
            int i13 = i11 - i12;
            if (i13 > 0) {
                return i13;
            }
            if (this.f27829c && this.f27827a.isLayoutRequested()) {
                return 0;
            }
            int i14 = i10 - i12;
            if (i14 > 0) {
                return i14;
            }
            if (this.f27827a.isLayoutRequested() || i11 != -2) {
                return 0;
            }
            if (Log.isLoggable("CustomViewTarget", 4)) {
                Log.i("CustomViewTarget", "Glide treats LayoutParams.WRAP_CONTENT as a request for an image the size of this device's screen dimensions. If you want to load the original image and are ok with the corresponding memory cost and OOMs (depending on the input size), use .override(Target.SIZE_ORIGINAL). Otherwise, use LayoutParams.MATCH_PARENT, set layout_width and layout_height to fixed dimension, or use .override() with fixed dimensions.");
            }
            return c(this.f27827a.getContext());
        }

        public final int f() {
            int paddingTop = this.f27827a.getPaddingTop() + this.f27827a.getPaddingBottom();
            ViewGroup.LayoutParams layoutParams = this.f27827a.getLayoutParams();
            return e(this.f27827a.getHeight(), layoutParams != null ? layoutParams.height : 0, paddingTop);
        }

        public final int g() {
            int paddingLeft = this.f27827a.getPaddingLeft() + this.f27827a.getPaddingRight();
            ViewGroup.LayoutParams layoutParams = this.f27827a.getLayoutParams();
            return e(this.f27827a.getWidth(), layoutParams != null ? layoutParams.width : 0, paddingLeft);
        }

        public final boolean h(int i10) {
            return i10 > 0 || i10 == Integer.MIN_VALUE;
        }

        public final boolean i(int i10, int i11) {
            return h(i10) && h(i11);
        }

        public final void j(int i10, int i11) {
            Iterator it = new ArrayList(this.f27828b).iterator();
            while (it.hasNext()) {
                ((j) it.next()).d(i10, i11);
            }
        }

        public void k(j jVar) {
            this.f27828b.remove(jVar);
        }
    }

    public d(View view) {
        this.f27822b = (View) j3.j.d(view);
        this.f27821a = new a(view);
    }

    private Object a() {
        return this.f27822b.getTag(f27820f);
    }

    private void c() {
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.f27823c;
        if (onAttachStateChangeListener == null || this.f27825e) {
            return;
        }
        this.f27822b.addOnAttachStateChangeListener(onAttachStateChangeListener);
        this.f27825e = true;
    }

    private void l() {
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.f27823c;
        if (onAttachStateChangeListener == null || !this.f27825e) {
            return;
        }
        this.f27822b.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        this.f27825e = false;
    }

    private void o(Object obj) {
        this.f27822b.setTag(f27820f, obj);
    }

    @Override // g3.k
    public final void d(Drawable drawable) {
        c();
        n(drawable);
    }

    @Override // g3.k
    public final f3.d e() {
        Object objA = a();
        if (objA == null) {
            return null;
        }
        if (objA instanceof f3.d) {
            return (f3.d) objA;
        }
        throw new IllegalArgumentException("You must not pass non-R.id ids to setTag(id)");
    }

    @Override // g3.k
    public final void f(Drawable drawable) {
        this.f27821a.b();
        m(drawable);
        if (this.f27824d) {
            return;
        }
        l();
    }

    @Override // g3.k
    public final void g(j jVar) {
        this.f27821a.k(jVar);
    }

    @Override // g3.k
    public final void h(f3.d dVar) {
        o(dVar);
    }

    @Override // g3.k
    public final void j(j jVar) {
        this.f27821a.d(jVar);
    }

    public abstract void m(Drawable drawable);

    public String toString() {
        return "Target for: " + this.f27822b;
    }

    public void n(Drawable drawable) {
    }

    @Override // com.bumptech.glide.manager.k
    public void b() {
    }

    @Override // com.bumptech.glide.manager.k
    public void onDestroy() {
    }

    @Override // com.bumptech.glide.manager.k
    public void onStart() {
    }
}

package pf;

import android.R;
import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {

    /* JADX INFO: renamed from: pf.a$a, reason: collision with other inner class name */
    public static class RunnableC0260a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ View f30380a;

        public RunnableC0260a(View view) {
            this.f30380a = view;
        }

        @Override // java.lang.Runnable
        public void run() {
            a.d(this.f30380a);
        }
    }

    public static class b implements ViewTreeObserver.OnGlobalLayoutListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Rect f30381a = new Rect();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Rect f30382b = new Rect();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Rect f30383c = new Rect();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f30384d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f30385e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ View f30386f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ c f30387g;

        public b(View view, c cVar) {
            this.f30386f = view;
            this.f30387g = cVar;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            View viewFindViewById = this.f30386f.findViewById(R.id.content);
            if (viewFindViewById == null) {
                return;
            }
            if (this.f30383c.isEmpty()) {
                ViewParent parent = viewFindViewById.getParent();
                while (parent.getParent() != this.f30386f && (parent.getParent() instanceof View)) {
                    parent = parent.getParent();
                }
                View view = (View) parent;
                this.f30383c.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
            }
            this.f30386f.getWindowVisibleDisplayFrame(this.f30381a);
            Rect rect = this.f30382b;
            Rect rect2 = this.f30381a;
            rect.set(rect2.left, rect2.bottom, rect2.right, this.f30383c.bottom);
            boolean z10 = this.f30382b.height() > (this.f30383c.height() >> 2) && a.b();
            if (z10 == this.f30384d && this.f30382b.height() == this.f30385e) {
                return;
            }
            this.f30384d = z10;
            this.f30385e = this.f30382b.height();
            this.f30387g.b(this.f30382b, z10);
        }
    }

    public interface c {
        void b(Rect rect, boolean z10);
    }

    public static void a(Activity activity) {
        if (activity == null) {
            return;
        }
        View rootView = activity.getWindow().getDecorView().getRootView();
        try {
            InputMethodManager inputMethodManager = (InputMethodManager) rootView.getContext().getSystemService("input_method");
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(rootView.getWindowToken(), 2);
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public static boolean b() {
        try {
            InputMethodManager inputMethodManager = (InputMethodManager) lf.a.c().getSystemService("input_method");
            if (inputMethodManager != null) {
                return inputMethodManager.isActive();
            }
            return false;
        } catch (Exception e10) {
            e10.printStackTrace();
            return false;
        }
    }

    public static ViewTreeObserver.OnGlobalLayoutListener c(Activity activity, c cVar) {
        if (activity == null || cVar == null) {
            return null;
        }
        View decorView = activity.getWindow().getDecorView();
        b bVar = new b(decorView, cVar);
        pf.b.l(decorView, bVar);
        return bVar;
    }

    public static void d(View view) {
        if (view == null) {
            return;
        }
        if (!view.hasFocus()) {
            view.requestFocus();
            view = view.findFocus();
        }
        InputMethodManager inputMethodManager = (InputMethodManager) view.getContext().getSystemService("input_method");
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(view, 1);
        }
    }

    public static void e(View view, long j10) {
        if (view == null) {
            return;
        }
        view.postDelayed(new RunnableC0260a(view), j10);
    }
}

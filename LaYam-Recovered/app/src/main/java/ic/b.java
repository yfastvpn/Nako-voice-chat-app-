package ic;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.bumptech.glide.l;
import x2.g0;
import x2.k;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static void a(View view, Drawable drawable, float f10, float f11, float f12, float f13, String str) {
        if (f10 == 0.0f && f11 == 0.0f && f12 == 0.0f && f13 == 0.0f) {
            view.addOnLayoutChangeListener(new e(view, drawable, str));
            if (view.getMeasuredWidth() == 0 && view.getMeasuredHeight() == 0) {
                return;
            }
            ((l) com.bumptech.glide.c.v(view).u(drawable).e0(view.getMeasuredWidth(), view.getMeasuredHeight())).H0(new f(view));
            return;
        }
        ic.a aVar = new ic.a(view.getContext(), f10, f11, f12, f13);
        view.addOnLayoutChangeListener(new g(view, drawable, aVar, str));
        if (view.getMeasuredWidth() == 0 && view.getMeasuredHeight() == 0) {
            return;
        }
        ((l) ((l) com.bumptech.glide.c.v(view).u(drawable).s0(aVar)).e0(view.getMeasuredWidth(), view.getMeasuredHeight())).H0(new h(view, str));
    }

    public static void b(View view, Drawable drawable, float f10, String str) {
        if (f10 == 0.0f) {
            view.addOnLayoutChangeListener(new a(view, drawable, str));
            if (view.getMeasuredWidth() == 0 && view.getMeasuredHeight() == 0) {
                return;
            }
            ((l) ((l) com.bumptech.glide.c.v(view).l().N0(drawable).s0(new k())).e0(view.getMeasuredWidth(), view.getMeasuredHeight())).H0(new C0213b(view));
            return;
        }
        view.addOnLayoutChangeListener(new c(view, drawable, f10, str));
        if (view.getMeasuredWidth() == 0 && view.getMeasuredHeight() == 0) {
            return;
        }
        ((l) ((l) com.bumptech.glide.c.v(view).u(drawable).v0(new k(), new g0((int) f10))).e0(view.getMeasuredWidth(), view.getMeasuredHeight())).H0(new d(view));
    }

    public class a implements View.OnLayoutChangeListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ View f28315a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Drawable f28316b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f28317c;

        public a(View view, Drawable drawable, String str) {
            this.f28315a = view;
            this.f28316b = drawable;
            this.f28317c = str;
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
            this.f28315a.removeOnLayoutChangeListener(this);
            ((l) ((l) com.bumptech.glide.c.v(this.f28315a).l().N0(this.f28316b).s0(new k())).e0(this.f28315a.getMeasuredWidth(), this.f28315a.getMeasuredHeight())).H0(new C0212a());
        }

        /* JADX INFO: renamed from: ic.b$a$a, reason: collision with other inner class name */
        public class C0212a extends g3.c {
            public C0212a() {
            }

            @Override // g3.k
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void k(Drawable drawable, h3.d dVar) {
                if (((String) a.this.f28315a.getTag(ic.e.action_container)).equals(a.this.f28317c)) {
                    a.this.f28315a.setBackground(drawable);
                }
            }

            @Override // g3.k
            public void f(Drawable drawable) {
            }
        }
    }

    public class c implements View.OnLayoutChangeListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ View f28320a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Drawable f28321b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ float f28322c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f28323d;

        public c(View view, Drawable drawable, float f10, String str) {
            this.f28320a = view;
            this.f28321b = drawable;
            this.f28322c = f10;
            this.f28323d = str;
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
            this.f28320a.removeOnLayoutChangeListener(this);
            ((l) ((l) com.bumptech.glide.c.v(this.f28320a).u(this.f28321b).v0(new k(), new g0((int) this.f28322c))).e0(this.f28320a.getMeasuredWidth(), this.f28320a.getMeasuredHeight())).H0(new a());
        }

        public class a extends g3.c {
            public a() {
            }

            @Override // g3.k
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void k(Drawable drawable, h3.d dVar) {
                if (((String) c.this.f28320a.getTag(ic.e.action_container)).equals(c.this.f28323d)) {
                    c.this.f28320a.setBackground(drawable);
                }
            }

            @Override // g3.k
            public void f(Drawable drawable) {
            }
        }
    }

    public class e implements View.OnLayoutChangeListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ View f28326a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Drawable f28327b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f28328c;

        public e(View view, Drawable drawable, String str) {
            this.f28326a = view;
            this.f28327b = drawable;
            this.f28328c = str;
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
            this.f28326a.removeOnLayoutChangeListener(this);
            ((l) com.bumptech.glide.c.v(this.f28326a).u(this.f28327b).e0(this.f28326a.getMeasuredWidth(), this.f28326a.getMeasuredHeight())).H0(new a());
        }

        public class a extends g3.c {
            public a() {
            }

            @Override // g3.k
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void k(Drawable drawable, h3.d dVar) {
                if (((String) e.this.f28326a.getTag(ic.e.action_container)).equals(e.this.f28328c)) {
                    e.this.f28326a.setBackground(drawable);
                }
            }

            @Override // g3.k
            public void f(Drawable drawable) {
            }
        }
    }

    public class g implements View.OnLayoutChangeListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ View f28331a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Drawable f28332b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ ic.a f28333c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f28334d;

        public g(View view, Drawable drawable, ic.a aVar, String str) {
            this.f28331a = view;
            this.f28332b = drawable;
            this.f28333c = aVar;
            this.f28334d = str;
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
            this.f28331a.removeOnLayoutChangeListener(this);
            ((l) ((l) com.bumptech.glide.c.v(this.f28331a).u(this.f28332b).s0(this.f28333c)).e0(this.f28331a.getMeasuredWidth(), this.f28331a.getMeasuredHeight())).H0(new a());
        }

        public class a extends g3.c {
            public a() {
            }

            @Override // g3.k
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void k(Drawable drawable, h3.d dVar) {
                if (((String) g.this.f28331a.getTag(ic.e.action_container)).equals(g.this.f28334d)) {
                    g.this.f28331a.setBackground(drawable);
                }
            }

            @Override // g3.k
            public void f(Drawable drawable) {
            }
        }
    }

    /* JADX INFO: renamed from: ic.b$b, reason: collision with other inner class name */
    public class C0213b extends g3.c {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ View f28319d;

        public C0213b(View view) {
            this.f28319d = view;
        }

        @Override // g3.k
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void k(Drawable drawable, h3.d dVar) {
            this.f28319d.setBackground(drawable);
        }

        @Override // g3.k
        public void f(Drawable drawable) {
        }
    }

    public class d extends g3.c {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ View f28325d;

        public d(View view) {
            this.f28325d = view;
        }

        @Override // g3.k
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void k(Drawable drawable, h3.d dVar) {
            this.f28325d.setBackground(drawable);
        }

        @Override // g3.k
        public void f(Drawable drawable) {
        }
    }

    public class f extends g3.c {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ View f28330d;

        public f(View view) {
            this.f28330d = view;
        }

        @Override // g3.k
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void k(Drawable drawable, h3.d dVar) {
            this.f28330d.setBackground(drawable);
        }

        @Override // g3.k
        public void f(Drawable drawable) {
        }
    }

    public class h extends g3.c {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ View f28336d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ String f28337e;

        public h(View view, String str) {
            this.f28336d = view;
            this.f28337e = str;
        }

        @Override // g3.k
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void k(Drawable drawable, h3.d dVar) {
            if (((String) this.f28336d.getTag(ic.e.action_container)).equals(this.f28337e)) {
                this.f28336d.setBackground(drawable);
            }
        }

        @Override // g3.k
        public void f(Drawable drawable) {
        }
    }
}

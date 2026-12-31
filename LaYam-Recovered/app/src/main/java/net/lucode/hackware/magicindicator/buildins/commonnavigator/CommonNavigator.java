package net.lucode.hackware.magicindicator.buildins.commonnavigator;

import android.content.Context;
import android.database.DataSetObserver;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.List;
import ue.b;
import xe.c;
import xe.d;

/* JADX INFO: loaded from: classes4.dex */
public class CommonNavigator extends FrameLayout implements ve.a, b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public HorizontalScrollView f29636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public LinearLayout f29637b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LinearLayout f29638c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f29639d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public xe.a f29640e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b f29641f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f29642g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f29643h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f29644i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f29645j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f29646k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f29647l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f29648m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f29649n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f29650o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f29651p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public List f29652q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public DataSetObserver f29653r;

    public class a extends DataSetObserver {
        public a() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            CommonNavigator.this.f29641f.m(CommonNavigator.this.f29640e.a());
            CommonNavigator.this.j();
        }

        @Override // android.database.DataSetObserver
        public void onInvalidated() {
        }
    }

    public CommonNavigator(Context context) {
        super(context);
        this.f29644i = 0.5f;
        this.f29645j = true;
        this.f29646k = true;
        this.f29651p = true;
        this.f29652q = new ArrayList();
        this.f29653r = new a();
        b bVar = new b();
        this.f29641f = bVar;
        bVar.k(this);
    }

    @Override // ue.b.a
    public void a(int i10, int i11) {
        LinearLayout linearLayout = this.f29637b;
        if (linearLayout == null) {
            return;
        }
        KeyEvent.Callback childAt = linearLayout.getChildAt(i10);
        if (childAt instanceof d) {
            ((d) childAt).a(i10, i11);
        }
    }

    @Override // ue.b.a
    public void b(int i10, int i11, float f10, boolean z10) {
        LinearLayout linearLayout = this.f29637b;
        if (linearLayout == null) {
            return;
        }
        KeyEvent.Callback childAt = linearLayout.getChildAt(i10);
        if (childAt instanceof d) {
            ((d) childAt).b(i10, i11, f10, z10);
        }
    }

    @Override // ue.b.a
    public void c(int i10, int i11) {
        LinearLayout linearLayout = this.f29637b;
        if (linearLayout == null) {
            return;
        }
        KeyEvent.Callback childAt = linearLayout.getChildAt(i10);
        if (childAt instanceof d) {
            ((d) childAt).c(i10, i11);
        }
        if (this.f29642g || this.f29646k || this.f29636a == null || this.f29652q.size() <= 0) {
            return;
        }
        ye.a aVar = (ye.a) this.f29652q.get(Math.min(this.f29652q.size() - 1, i10));
        if (this.f29643h) {
            float fA = aVar.a() - (this.f29636a.getWidth() * this.f29644i);
            if (this.f29645j) {
                this.f29636a.smoothScrollTo((int) fA, 0);
                return;
            } else {
                this.f29636a.scrollTo((int) fA, 0);
                return;
            }
        }
        int scrollX = this.f29636a.getScrollX();
        int i12 = aVar.f33256a;
        if (scrollX > i12) {
            if (this.f29645j) {
                this.f29636a.smoothScrollTo(i12, 0);
                return;
            } else {
                this.f29636a.scrollTo(i12, 0);
                return;
            }
        }
        int scrollX2 = this.f29636a.getScrollX() + getWidth();
        int i13 = aVar.f33258c;
        if (scrollX2 < i13) {
            if (this.f29645j) {
                this.f29636a.smoothScrollTo(i13 - getWidth(), 0);
            } else {
                this.f29636a.scrollTo(i13 - getWidth(), 0);
            }
        }
    }

    @Override // ue.b.a
    public void d(int i10, int i11, float f10, boolean z10) {
        LinearLayout linearLayout = this.f29637b;
        if (linearLayout == null) {
            return;
        }
        KeyEvent.Callback childAt = linearLayout.getChildAt(i10);
        if (childAt instanceof d) {
            ((d) childAt).d(i10, i11, f10, z10);
        }
    }

    @Override // ve.a
    public void e() {
        j();
    }

    @Override // ve.a
    public void f() {
    }

    public xe.a getAdapter() {
        return this.f29640e;
    }

    public int getLeftPadding() {
        return this.f29648m;
    }

    public c getPagerIndicator() {
        return this.f29639d;
    }

    public int getRightPadding() {
        return this.f29647l;
    }

    public float getScrollPivotX() {
        return this.f29644i;
    }

    public LinearLayout getTitleContainer() {
        return this.f29637b;
    }

    public final void j() {
        removeAllViews();
        View viewInflate = this.f29642g ? LayoutInflater.from(getContext()).inflate(ue.d.pager_navigator_layout_no_scroll, this) : LayoutInflater.from(getContext()).inflate(ue.d.pager_navigator_layout, this);
        this.f29636a = (HorizontalScrollView) viewInflate.findViewById(ue.c.scroll_view);
        LinearLayout linearLayout = (LinearLayout) viewInflate.findViewById(ue.c.title_container);
        this.f29637b = linearLayout;
        linearLayout.setPadding(this.f29648m, 0, this.f29647l, 0);
        LinearLayout linearLayout2 = (LinearLayout) viewInflate.findViewById(ue.c.indicator_container);
        this.f29638c = linearLayout2;
        if (this.f29649n) {
            linearLayout2.getParent().bringChildToFront(this.f29638c);
        }
        k();
    }

    public final void k() {
        LinearLayout.LayoutParams layoutParams;
        int iG = this.f29641f.g();
        for (int i10 = 0; i10 < iG; i10++) {
            Object objC = this.f29640e.c(getContext(), i10);
            if (objC instanceof View) {
                View view = (View) objC;
                if (this.f29642g) {
                    layoutParams = new LinearLayout.LayoutParams(0, -1);
                    layoutParams.weight = this.f29640e.d(getContext(), i10);
                } else {
                    layoutParams = new LinearLayout.LayoutParams(-2, -1);
                }
                this.f29637b.addView(view, layoutParams);
            }
        }
        xe.a aVar = this.f29640e;
        if (aVar != null) {
            c cVarB = aVar.b(getContext());
            this.f29639d = cVarB;
            if (cVarB instanceof View) {
                this.f29638c.addView((View) this.f29639d, new FrameLayout.LayoutParams(-1, -1));
            }
        }
    }

    public void l() {
        xe.a aVar = this.f29640e;
        if (aVar != null) {
            aVar.e();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m() {
        this.f29652q.clear();
        int iG = this.f29641f.g();
        for (int i10 = 0; i10 < iG; i10++) {
            ye.a aVar = new ye.a();
            View childAt = this.f29637b.getChildAt(i10);
            if (childAt != 0) {
                aVar.f33256a = childAt.getLeft();
                aVar.f33257b = childAt.getTop();
                aVar.f33258c = childAt.getRight();
                int bottom = childAt.getBottom();
                aVar.f33259d = bottom;
                if (childAt instanceof xe.b) {
                    xe.b bVar = (xe.b) childAt;
                    aVar.f33260e = bVar.getContentLeft();
                    aVar.f33261f = bVar.getContentTop();
                    aVar.f33262g = bVar.getContentRight();
                    aVar.f33263h = bVar.getContentBottom();
                } else {
                    aVar.f33260e = aVar.f33256a;
                    aVar.f33261f = aVar.f33257b;
                    aVar.f33262g = aVar.f33258c;
                    aVar.f33263h = bottom;
                }
            }
            this.f29652q.add(aVar);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        super.onLayout(z10, i10, i11, i12, i13);
        if (this.f29640e != null) {
            m();
            c cVar = this.f29639d;
            if (cVar != null) {
                cVar.a(this.f29652q);
            }
            if (this.f29651p && this.f29641f.f() == 0) {
                onPageSelected(this.f29641f.e());
                onPageScrolled(this.f29641f.e(), 0.0f, 0);
            }
        }
    }

    @Override // ve.a
    public void onPageScrollStateChanged(int i10) {
        if (this.f29640e != null) {
            this.f29641f.h(i10);
            c cVar = this.f29639d;
            if (cVar != null) {
                cVar.onPageScrollStateChanged(i10);
            }
        }
    }

    @Override // ve.a
    public void onPageScrolled(int i10, float f10, int i11) {
        if (this.f29640e != null) {
            this.f29641f.i(i10, f10, i11);
            c cVar = this.f29639d;
            if (cVar != null) {
                cVar.onPageScrolled(i10, f10, i11);
            }
            if (this.f29636a == null || this.f29652q.size() <= 0 || i10 < 0 || i10 >= this.f29652q.size() || !this.f29646k) {
                return;
            }
            int iMin = Math.min(this.f29652q.size() - 1, i10);
            int iMin2 = Math.min(this.f29652q.size() - 1, i10 + 1);
            ye.a aVar = (ye.a) this.f29652q.get(iMin);
            ye.a aVar2 = (ye.a) this.f29652q.get(iMin2);
            float fA = aVar.a() - (this.f29636a.getWidth() * this.f29644i);
            this.f29636a.scrollTo((int) (fA + (((aVar2.a() - (this.f29636a.getWidth() * this.f29644i)) - fA) * f10)), 0);
        }
    }

    @Override // ve.a
    public void onPageSelected(int i10) {
        if (this.f29640e != null) {
            this.f29641f.j(i10);
            c cVar = this.f29639d;
            if (cVar != null) {
                cVar.onPageSelected(i10);
            }
        }
    }

    public void setAdapter(xe.a aVar) {
        xe.a aVar2 = this.f29640e;
        if (aVar2 == aVar) {
            return;
        }
        if (aVar2 != null) {
            aVar2.g(this.f29653r);
        }
        this.f29640e = aVar;
        if (aVar == null) {
            this.f29641f.m(0);
            j();
            return;
        }
        aVar.f(this.f29653r);
        this.f29641f.m(this.f29640e.a());
        if (this.f29637b != null) {
            this.f29640e.e();
        }
    }

    public void setAdjustMode(boolean z10) {
        this.f29642g = z10;
    }

    public void setEnablePivotScroll(boolean z10) {
        this.f29643h = z10;
    }

    public void setFollowTouch(boolean z10) {
        this.f29646k = z10;
    }

    public void setIndicatorOnTop(boolean z10) {
        this.f29649n = z10;
    }

    public void setLeftPadding(int i10) {
        this.f29648m = i10;
    }

    public void setReselectWhenLayout(boolean z10) {
        this.f29651p = z10;
    }

    public void setRightPadding(int i10) {
        this.f29647l = i10;
    }

    public void setScrollPivotX(float f10) {
        this.f29644i = f10;
    }

    public void setSkimOver(boolean z10) {
        this.f29650o = z10;
        this.f29641f.l(z10);
    }

    public void setSmoothScroll(boolean z10) {
        this.f29645j = z10;
    }
}

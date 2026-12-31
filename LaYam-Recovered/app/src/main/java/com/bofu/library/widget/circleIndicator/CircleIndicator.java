package com.bofu.library.widget.circleIndicator;

import android.content.Context;
import android.database.DataSetObserver;
import android.util.AttributeSet;
import androidx.annotation.Nullable;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;

/* JADX INFO: loaded from: classes2.dex */
public class CircleIndicator extends com.bofu.library.widget.circleIndicator.a {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ViewPager f15424m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ViewPager.OnPageChangeListener f15425n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final DataSetObserver f15426o;

    public class a implements ViewPager.OnPageChangeListener {
        public a() {
        }

        @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
        public void onPageScrollStateChanged(int i10) {
        }

        @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
        public void onPageScrolled(int i10, float f10, int i11) {
        }

        @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
        public void onPageSelected(int i10) {
            if (CircleIndicator.this.f15424m.getAdapter() == null || CircleIndicator.this.f15424m.getAdapter().getCount() <= 0) {
                return;
            }
            CircleIndicator.this.b(i10);
        }
    }

    public class b extends DataSetObserver {
        public b() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            super.onChanged();
            if (CircleIndicator.this.f15424m == null) {
                return;
            }
            PagerAdapter adapter = CircleIndicator.this.f15424m.getAdapter();
            int count = adapter != null ? adapter.getCount() : 0;
            if (count == CircleIndicator.this.getChildCount()) {
                return;
            }
            CircleIndicator circleIndicator = CircleIndicator.this;
            if (circleIndicator.f15444l < count) {
                circleIndicator.f15444l = circleIndicator.f15424m.getCurrentItem();
            } else {
                circleIndicator.f15444l = -1;
            }
            CircleIndicator.this.l();
        }
    }

    public CircleIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15425n = new a();
        this.f15426o = new b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void l() {
        PagerAdapter adapter = this.f15424m.getAdapter();
        f(adapter == null ? 0 : adapter.getCount(), this.f15424m.getCurrentItem());
    }

    @Override // com.bofu.library.widget.circleIndicator.a
    public /* bridge */ /* synthetic */ void b(int i10) {
        super.b(i10);
    }

    @Override // com.bofu.library.widget.circleIndicator.a
    public /* bridge */ /* synthetic */ void f(int i10, int i11) {
        super.f(i10, i11);
    }

    public DataSetObserver getDataSetObserver() {
        return this.f15426o;
    }

    @Override // com.bofu.library.widget.circleIndicator.a
    public /* bridge */ /* synthetic */ void i(h2.a aVar) {
        super.i(aVar);
    }

    @Override // com.bofu.library.widget.circleIndicator.a
    public /* bridge */ /* synthetic */ void setIndicatorCreatedListener(@Nullable com.bofu.library.widget.circleIndicator.a.InterfaceC0080a interfaceC0080a) {
        super.setIndicatorCreatedListener(interfaceC0080a);
    }

    @Deprecated
    public void setOnPageChangeListener(ViewPager.OnPageChangeListener onPageChangeListener) {
        ViewPager viewPager = this.f15424m;
        if (viewPager == null) {
            throw new NullPointerException("can not find Viewpager , setViewPager first");
        }
        viewPager.removeOnPageChangeListener(onPageChangeListener);
        this.f15424m.addOnPageChangeListener(onPageChangeListener);
    }

    public void setViewPager(@Nullable ViewPager viewPager) {
        this.f15424m = viewPager;
        if (viewPager == null || viewPager.getAdapter() == null) {
            return;
        }
        this.f15444l = -1;
        l();
        this.f15424m.removeOnPageChangeListener(this.f15425n);
        this.f15424m.addOnPageChangeListener(this.f15425n);
        this.f15425n.onPageSelected(this.f15424m.getCurrentItem());
    }
}

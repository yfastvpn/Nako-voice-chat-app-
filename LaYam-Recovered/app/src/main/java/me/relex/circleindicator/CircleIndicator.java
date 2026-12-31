package me.relex.circleindicator;

import android.database.DataSetObserver;
import androidx.annotation.Nullable;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;

/* JADX INFO: loaded from: classes4.dex */
public class CircleIndicator extends a {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ViewPager f29458m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ViewPager.OnPageChangeListener f29459n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final DataSetObserver f29460o;

    private void j() {
        PagerAdapter adapter = this.f29458m.getAdapter();
        f(adapter == null ? 0 : adapter.getCount(), this.f29458m.getCurrentItem());
    }

    @Override // me.relex.circleindicator.a
    public /* bridge */ /* synthetic */ void f(int i10, int i11) {
        super.f(i10, i11);
    }

    public DataSetObserver getDataSetObserver() {
        return this.f29460o;
    }

    @Override // me.relex.circleindicator.a
    public /* bridge */ /* synthetic */ void i(re.a aVar) {
        super.i(aVar);
    }

    @Override // me.relex.circleindicator.a
    public /* bridge */ /* synthetic */ void setIndicatorCreatedListener(@Nullable a.InterfaceC0245a interfaceC0245a) {
        super.setIndicatorCreatedListener(interfaceC0245a);
    }

    @Deprecated
    public void setOnPageChangeListener(ViewPager.OnPageChangeListener onPageChangeListener) {
        ViewPager viewPager = this.f29458m;
        if (viewPager == null) {
            throw new NullPointerException("can not find Viewpager , setViewPager first");
        }
        viewPager.removeOnPageChangeListener(onPageChangeListener);
        this.f29458m.addOnPageChangeListener(onPageChangeListener);
    }

    public void setViewPager(@Nullable ViewPager viewPager) {
        this.f29458m = viewPager;
        if (viewPager == null || viewPager.getAdapter() == null) {
            return;
        }
        this.f29478l = -1;
        j();
        this.f29458m.removeOnPageChangeListener(this.f29459n);
        this.f29458m.addOnPageChangeListener(this.f29459n);
        this.f29459n.onPageSelected(this.f29458m.getCurrentItem());
    }
}

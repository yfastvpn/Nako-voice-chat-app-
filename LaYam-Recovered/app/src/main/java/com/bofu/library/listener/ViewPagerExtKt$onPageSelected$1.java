package com.bofu.library.listener;

import androidx.viewpager.widget.ViewPager;
import fe.l;

/* JADX INFO: loaded from: classes2.dex */
public final class ViewPagerExtKt$onPageSelected$1 implements ViewPager.OnPageChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ l f15249a;

    @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
    public void onPageScrollStateChanged(int i10) {
    }

    @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
    public void onPageScrolled(int i10, float f10, int i11) {
    }

    @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
    public void onPageSelected(int i10) {
        this.f15249a.invoke(Integer.valueOf(i10));
    }
}

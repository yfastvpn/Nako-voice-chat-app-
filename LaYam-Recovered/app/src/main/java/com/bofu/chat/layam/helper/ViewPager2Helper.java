package com.bofu.chat.layam.helper;

import androidx.viewpager2.widget.ViewPager2;
import net.lucode.hackware.magicindicator.MagicIndicator;

/* JADX INFO: loaded from: classes.dex */
public final class ViewPager2Helper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ViewPager2Helper f7842a = new ViewPager2Helper();

    public final void a(final MagicIndicator indicator, ViewPager2 pager) {
        kotlin.jvm.internal.p.h(indicator, "indicator");
        kotlin.jvm.internal.p.h(pager, "pager");
        pager.registerOnPageChangeCallback(new ViewPager2.OnPageChangeCallback() { // from class: com.bofu.chat.layam.helper.ViewPager2Helper$bind$1
            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageScrollStateChanged(int i10) {
                indicator.a(i10);
            }

            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageScrolled(int i10, float f10, int i11) {
                indicator.b(i10, f10, i11);
            }

            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageSelected(int i10) {
                indicator.c(i10);
            }
        });
    }
}

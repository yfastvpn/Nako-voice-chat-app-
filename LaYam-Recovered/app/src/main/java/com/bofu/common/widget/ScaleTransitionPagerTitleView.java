package com.bofu.common.widget;

import android.content.Context;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.ColorTransitionPagerTitleView;

/* JADX INFO: loaded from: classes2.dex */
public class ScaleTransitionPagerTitleView extends ColorTransitionPagerTitleView {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f15067c;

    public ScaleTransitionPagerTitleView(Context context) {
        super(context);
        this.f15067c = 0.7f;
    }

    @Override // net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.ColorTransitionPagerTitleView, net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.SimplePagerTitleView, xe.d
    public void b(int i10, int i11, float f10, boolean z10) {
        super.b(i10, i11, f10, z10);
        float f11 = this.f15067c;
        setScaleX(f11 + ((1.0f - f11) * f10));
        float f12 = this.f15067c;
        setScaleY(f12 + ((1.0f - f12) * f10));
    }

    @Override // net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.ColorTransitionPagerTitleView, net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.SimplePagerTitleView, xe.d
    public void d(int i10, int i11, float f10, boolean z10) {
        super.d(i10, i11, f10, z10);
        setScaleX(((this.f15067c - 1.0f) * f10) + 1.0f);
        setScaleY(((this.f15067c - 1.0f) * f10) + 1.0f);
    }

    public float getMinScale() {
        return this.f15067c;
    }

    public void setMinScale(float f10) {
        this.f15067c = f10;
    }

    public ScaleTransitionPagerTitleView(Context context, float f10) {
        super(context);
        this.f15067c = f10;
    }
}

package com.youth.banner.transformer;

import android.view.View;

/* JADX INFO: loaded from: classes4.dex */
public class ZoomOutPageTransformer extends BasePageTransformer {
    private static final float DEFAULT_MIN_ALPHA = 0.5f;
    private static final float DEFAULT_MIN_SCALE = 0.85f;
    private float mMinAlpha;
    private float mMinScale;

    public ZoomOutPageTransformer() {
        this.mMinScale = DEFAULT_MIN_SCALE;
        this.mMinAlpha = 0.5f;
    }

    @Override // androidx.viewpager2.widget.ViewPager2.PageTransformer
    public void transformPage(View view, float f10) {
        int width = view.getWidth();
        int height = view.getHeight();
        if (f10 < -1.0f) {
            view.setAlpha(0.0f);
            return;
        }
        if (f10 > 1.0f) {
            view.setAlpha(0.0f);
            return;
        }
        float fMax = Math.max(this.mMinScale, 1.0f - Math.abs(f10));
        float f11 = 1.0f - fMax;
        float f12 = (height * f11) / 2.0f;
        float f13 = (width * f11) / 2.0f;
        if (f10 < 0.0f) {
            view.setTranslationX(f13 - (f12 / 2.0f));
        } else {
            view.setTranslationX((-f13) + (f12 / 2.0f));
        }
        view.setScaleX(fMax);
        view.setScaleY(fMax);
        float f14 = this.mMinAlpha;
        float f15 = this.mMinScale;
        view.setAlpha(f14 + (((fMax - f15) / (1.0f - f15)) * (1.0f - f14)));
    }

    public ZoomOutPageTransformer(float f10, float f11) {
        this.mMinScale = f10;
        this.mMinAlpha = f11;
    }
}

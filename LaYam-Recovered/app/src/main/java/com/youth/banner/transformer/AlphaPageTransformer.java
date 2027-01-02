package com.youth.banner.transformer;

import android.view.View;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes4.dex */
public class AlphaPageTransformer extends BasePageTransformer {
    private static final float DEFAULT_MIN_ALPHA = 0.5f;
    private float mMinAlpha;

    public AlphaPageTransformer() {
        this.mMinAlpha = 0.5f;
    }

    @Override // androidx.viewpager2.widget.ViewPager2.PageTransformer
    public void transformPage(@NonNull View view, float f10) {
        view.setScaleX(0.999f);
        if (f10 < -1.0f) {
            view.setAlpha(this.mMinAlpha);
            return;
        }
        if (f10 > 1.0f) {
            view.setAlpha(this.mMinAlpha);
        } else if (f10 < 0.0f) {
            float f11 = this.mMinAlpha;
            view.setAlpha(f11 + ((1.0f - f11) * (f10 + 1.0f)));
        } else {
            float f12 = this.mMinAlpha;
            view.setAlpha(f12 + ((1.0f - f12) * (1.0f - f10)));
        }
    }

    public AlphaPageTransformer(float f10) {
        this.mMinAlpha = f10;
    }
}

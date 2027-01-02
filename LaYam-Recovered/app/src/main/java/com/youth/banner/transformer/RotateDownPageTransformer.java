package com.youth.banner.transformer;

import android.view.View;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes4.dex */
public class RotateDownPageTransformer extends BasePageTransformer {
    private static final float DEFAULT_MAX_ROTATE = 15.0f;
    private float mMaxRotate;

    public RotateDownPageTransformer() {
        this.mMaxRotate = DEFAULT_MAX_ROTATE;
    }

    @Override // androidx.viewpager2.widget.ViewPager2.PageTransformer
    public void transformPage(@NonNull View view, float f10) {
        if (f10 < -1.0f) {
            view.setRotation(this.mMaxRotate * (-1.0f));
            view.setPivotX(view.getWidth());
            view.setPivotY(view.getHeight());
        } else {
            if (f10 > 1.0f) {
                view.setRotation(this.mMaxRotate);
                view.getWidth();
                view.setPivotX(0);
                view.setPivotY(view.getHeight());
                return;
            }
            if (f10 < 0.0f) {
                view.setPivotX(view.getWidth() * (((-f10) * 0.5f) + 0.5f));
                view.setPivotY(view.getHeight());
                view.setRotation(this.mMaxRotate * f10);
            } else {
                view.setPivotX(view.getWidth() * 0.5f * (1.0f - f10));
                view.setPivotY(view.getHeight());
                view.setRotation(this.mMaxRotate * f10);
            }
        }
    }

    public RotateDownPageTransformer(float f10) {
        this.mMaxRotate = f10;
    }
}

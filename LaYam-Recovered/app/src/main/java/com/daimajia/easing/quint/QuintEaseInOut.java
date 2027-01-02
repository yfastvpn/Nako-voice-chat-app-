package com.daimajia.easing.quint;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class QuintEaseInOut extends BaseEasingMethod {
    public QuintEaseInOut(float f10) {
        super(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        float f14 = f10 / (f13 / 2.0f);
        if (f14 < 1.0f) {
            return Float.valueOf(((f12 / 2.0f) * f14 * f14 * f14 * f14 * f14) + f11);
        }
        float f15 = f14 - 2.0f;
        return Float.valueOf(((f12 / 2.0f) * ((f15 * f15 * f15 * f15 * f15) + 2.0f)) + f11);
    }
}

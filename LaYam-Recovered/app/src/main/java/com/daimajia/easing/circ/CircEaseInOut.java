package com.daimajia.easing.circ;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class CircEaseInOut extends BaseEasingMethod {
    public CircEaseInOut(float f10) {
        super(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        float f14 = f10 / (f13 / 2.0f);
        if (f14 < 1.0f) {
            return Float.valueOf((((-f12) / 2.0f) * (((float) Math.sqrt(1.0f - (f14 * f14))) - 1.0f)) + f11);
        }
        float f15 = f14 - 2.0f;
        return Float.valueOf(((f12 / 2.0f) * (((float) Math.sqrt(1.0f - (f15 * f15))) + 1.0f)) + f11);
    }
}

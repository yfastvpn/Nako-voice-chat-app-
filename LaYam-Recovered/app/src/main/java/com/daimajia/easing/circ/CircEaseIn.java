package com.daimajia.easing.circ;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class CircEaseIn extends BaseEasingMethod {
    public CircEaseIn(float f10) {
        super(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        float f14 = f10 / f13;
        return Float.valueOf(((-f12) * (((float) Math.sqrt(1.0f - (f14 * f14))) - 1.0f)) + f11);
    }
}

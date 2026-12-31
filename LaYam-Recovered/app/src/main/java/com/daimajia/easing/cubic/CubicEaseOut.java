package com.daimajia.easing.cubic;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class CubicEaseOut extends BaseEasingMethod {
    public CubicEaseOut(float f10) {
        super(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        float f14 = (f10 / f13) - 1.0f;
        return Float.valueOf((f12 * ((f14 * f14 * f14) + 1.0f)) + f11);
    }
}

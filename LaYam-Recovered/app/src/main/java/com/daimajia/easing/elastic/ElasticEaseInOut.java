package com.daimajia.easing.elastic;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class ElasticEaseInOut extends BaseEasingMethod {
    public ElasticEaseInOut(float f10) {
        super(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        if (f10 == 0.0f) {
            return Float.valueOf(f11);
        }
        float f14 = f10 / (f13 / 2.0f);
        if (f14 == 2.0f) {
            return Float.valueOf(f11 + f12);
        }
        float f15 = 0.45000002f * f13;
        float f16 = f15 / 4.0f;
        if (f14 < 1.0f) {
            float f17 = f14 - 1.0f;
            return Float.valueOf((f12 * ((float) Math.pow(2.0d, 10.0f * f17)) * ((float) Math.sin((((f17 * f13) - f16) * 6.2831855f) / f15)) * (-0.5f)) + f11);
        }
        float f18 = f14 - 1.0f;
        return Float.valueOf((((float) Math.pow(2.0d, (-10.0f) * f18)) * f12 * ((float) Math.sin((((f18 * f13) - f16) * 6.2831855f) / f15)) * 0.5f) + f12 + f11);
    }
}

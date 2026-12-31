package com.daimajia.easing.elastic;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class ElasticEaseIn extends BaseEasingMethod {
    public ElasticEaseIn(float f10) {
        super(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        if (f10 == 0.0f) {
            return Float.valueOf(f11);
        }
        float f14 = f10 / f13;
        if (f14 == 1.0f) {
            return Float.valueOf(f11 + f12);
        }
        float f15 = 0.3f * f13;
        float f16 = f14 - 1.0f;
        return Float.valueOf((-(f12 * ((float) Math.pow(2.0d, 10.0f * f16)) * ((float) Math.sin((((f16 * f13) - (f15 / 4.0f)) * 6.2831855f) / f15)))) + f11);
    }
}

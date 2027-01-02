package com.daimajia.easing.expo;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class ExpoEaseInOut extends BaseEasingMethod {
    public ExpoEaseInOut(float f10) {
        super(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        if (f10 == 0.0f) {
            return Float.valueOf(f11);
        }
        if (f10 == f13) {
            return Float.valueOf(f11 + f12);
        }
        float f14 = f10 / (f13 / 2.0f);
        return f14 < 1.0f ? Float.valueOf(((f12 / 2.0f) * ((float) Math.pow(2.0d, (f14 - 1.0f) * 10.0f))) + f11) : Float.valueOf(((f12 / 2.0f) * ((-((float) Math.pow(2.0d, (f14 - 1.0f) * (-10.0f)))) + 2.0f)) + f11);
    }
}

package com.daimajia.easing.expo;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class ExpoEaseIn extends BaseEasingMethod {
    public ExpoEaseIn(float f10) {
        super(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        if (f10 != 0.0f) {
            f11 += f12 * ((float) Math.pow(2.0d, ((f10 / f13) - 1.0f) * 10.0f));
        }
        return Float.valueOf(f11);
    }
}

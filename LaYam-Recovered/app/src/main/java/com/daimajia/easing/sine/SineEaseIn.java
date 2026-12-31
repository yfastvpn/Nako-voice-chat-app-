package com.daimajia.easing.sine;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class SineEaseIn extends BaseEasingMethod {
    public SineEaseIn(float f10) {
        super(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        return Float.valueOf(((-f12) * ((float) Math.cos(((double) (f10 / f13)) * 1.5707963267948966d))) + f12 + f11);
    }
}

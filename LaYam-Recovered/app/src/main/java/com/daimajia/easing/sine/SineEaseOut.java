package com.daimajia.easing.sine;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class SineEaseOut extends BaseEasingMethod {
    public SineEaseOut(float f10) {
        super(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        return Float.valueOf((f12 * ((float) Math.sin(((double) (f10 / f13)) * 1.5707963267948966d))) + f11);
    }
}

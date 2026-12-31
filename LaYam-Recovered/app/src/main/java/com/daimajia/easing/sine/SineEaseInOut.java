package com.daimajia.easing.sine;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class SineEaseInOut extends BaseEasingMethod {
    public SineEaseInOut(float f10) {
        super(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        return Float.valueOf((((-f12) / 2.0f) * (((float) Math.cos((((double) f10) * 3.141592653589793d) / ((double) f13))) - 1.0f)) + f11);
    }
}

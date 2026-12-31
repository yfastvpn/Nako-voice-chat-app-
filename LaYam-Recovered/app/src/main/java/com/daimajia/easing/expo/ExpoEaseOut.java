package com.daimajia.easing.expo;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class ExpoEaseOut extends BaseEasingMethod {
    public ExpoEaseOut(float f10) {
        super(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        return Float.valueOf(f10 == f13 ? f11 + f12 : f11 + (f12 * ((-((float) Math.pow(2.0d, (f10 * (-10.0f)) / f13))) + 1.0f)));
    }
}

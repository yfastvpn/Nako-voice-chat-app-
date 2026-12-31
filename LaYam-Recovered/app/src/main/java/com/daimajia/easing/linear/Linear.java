package com.daimajia.easing.linear;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class Linear extends BaseEasingMethod {
    public Linear(float f10) {
        super(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        return Float.valueOf(((f12 * f10) / f13) + f11);
    }
}

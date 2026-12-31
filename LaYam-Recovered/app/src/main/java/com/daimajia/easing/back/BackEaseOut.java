package com.daimajia.easing.back;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class BackEaseOut extends BaseEasingMethod {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private float f15974s;

    public BackEaseOut(float f10) {
        super(f10);
        this.f15974s = 1.70158f;
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        float f14 = (f10 / f13) - 1.0f;
        float f15 = this.f15974s;
        return Float.valueOf((f12 * ((f14 * f14 * (((f15 + 1.0f) * f14) + f15)) + 1.0f)) + f11);
    }

    public BackEaseOut(float f10, float f11) {
        this(f10);
        this.f15974s = f11;
    }
}

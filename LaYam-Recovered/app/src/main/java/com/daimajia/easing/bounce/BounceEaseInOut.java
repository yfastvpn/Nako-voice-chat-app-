package com.daimajia.easing.bounce;

import com.daimajia.easing.BaseEasingMethod;

/* JADX INFO: loaded from: classes2.dex */
public class BounceEaseInOut extends BaseEasingMethod {
    private BounceEaseIn mBounceEaseIn;
    private BounceEaseOut mBounceEaseOut;

    public BounceEaseInOut(float f10) {
        super(f10);
        this.mBounceEaseIn = new BounceEaseIn(f10);
        this.mBounceEaseOut = new BounceEaseOut(f10);
    }

    @Override // com.daimajia.easing.BaseEasingMethod
    public Float calculate(float f10, float f11, float f12, float f13) {
        return f10 < f13 / 2.0f ? Float.valueOf((this.mBounceEaseIn.calculate(f10 * 2.0f, 0.0f, f12, f13).floatValue() * 0.5f) + f11) : Float.valueOf((this.mBounceEaseOut.calculate((f10 * 2.0f) - f13, 0.0f, f12, f13).floatValue() * 0.5f) + (f12 * 0.5f) + f11);
    }
}

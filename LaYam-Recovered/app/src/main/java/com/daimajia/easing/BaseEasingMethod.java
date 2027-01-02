package com.daimajia.easing;

import android.animation.TypeEvaluator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class BaseEasingMethod implements TypeEvaluator<Number> {
    protected float mDuration;
    private ArrayList<EasingListener> mListeners = new ArrayList<>();

    public interface EasingListener {
        void on(float f10, float f11, float f12, float f13, float f14);
    }

    public BaseEasingMethod(float f10) {
        this.mDuration = f10;
    }

    public void addEasingListener(EasingListener easingListener) {
        this.mListeners.add(easingListener);
    }

    public void addEasingListeners(EasingListener... easingListenerArr) {
        for (EasingListener easingListener : easingListenerArr) {
            this.mListeners.add(easingListener);
        }
    }

    public abstract Float calculate(float f10, float f11, float f12, float f13);

    public void clearEasingListeners() {
        this.mListeners.clear();
    }

    public void removeEasingListener(EasingListener easingListener) {
        this.mListeners.remove(easingListener);
    }

    public void setDuration(float f10) {
        this.mDuration = f10;
    }

    @Override // android.animation.TypeEvaluator
    public final Float evaluate(float f10, Number number, Number number2) {
        float f11 = this.mDuration * f10;
        float fFloatValue = number.floatValue();
        float fFloatValue2 = number2.floatValue() - number.floatValue();
        float f12 = this.mDuration;
        Float fCalculate = calculate(f11, fFloatValue, fFloatValue2, f12);
        float fFloatValue3 = fCalculate.floatValue();
        Iterator<EasingListener> it = this.mListeners.iterator();
        while (it.hasNext()) {
            it.next().on(f11, fFloatValue3, fFloatValue, fFloatValue2, f12);
        }
        return fCalculate;
    }
}

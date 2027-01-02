package com.daimajia.easing;

import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;

/* JADX INFO: loaded from: classes2.dex */
public class Glider {
    public static ValueAnimator glide(Skill skill, float f10, ValueAnimator valueAnimator) {
        return glide(skill, f10, valueAnimator, null);
    }

    public static ValueAnimator glide(Skill skill, float f10, ValueAnimator valueAnimator, BaseEasingMethod.EasingListener... easingListenerArr) {
        BaseEasingMethod method = skill.getMethod(f10);
        if (easingListenerArr != null) {
            method.addEasingListeners(easingListenerArr);
        }
        valueAnimator.setEvaluator(method);
        return valueAnimator;
    }

    public static PropertyValuesHolder glide(Skill skill, float f10, PropertyValuesHolder propertyValuesHolder) {
        propertyValuesHolder.setEvaluator(skill.getMethod(f10));
        return propertyValuesHolder;
    }
}

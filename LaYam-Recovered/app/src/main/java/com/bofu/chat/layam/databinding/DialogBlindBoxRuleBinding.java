package com.bofu.chat.layam.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes.dex */
public abstract class DialogBlindBoxRuleBinding extends ViewDataBinding {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FrameLayout f4319a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f4320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f4321c;

    public DialogBlindBoxRuleBinding(Object obj, View view, int i10, FrameLayout frameLayout, ImageView imageView, TextView textView) {
        super(obj, view, i10);
        this.f4319a = frameLayout;
        this.f4320b = imageView;
        this.f4321c = textView;
    }
}

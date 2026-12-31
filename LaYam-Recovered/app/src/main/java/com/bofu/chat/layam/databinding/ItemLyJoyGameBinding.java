package com.bofu.chat.layam.databinding;

import android.view.View;
import android.widget.ImageView;
import androidx.databinding.ViewDataBinding;
import com.bofu.common.widget.MarqueeTextView;

/* JADX INFO: loaded from: classes.dex */
public abstract class ItemLyJoyGameBinding extends ViewDataBinding {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImageView f7333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f7334b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final MarqueeTextView f7335c;

    public ItemLyJoyGameBinding(Object obj, View view, int i10, ImageView imageView, ImageView imageView2, MarqueeTextView marqueeTextView) {
        super(obj, view, i10);
        this.f7333a = imageView;
        this.f7334b = imageView2;
        this.f7335c = marqueeTextView;
    }
}

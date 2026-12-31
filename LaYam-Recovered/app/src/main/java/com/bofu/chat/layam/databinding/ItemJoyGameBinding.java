package com.bofu.chat.layam.databinding;

import android.view.View;
import android.widget.ImageView;
import androidx.databinding.ViewDataBinding;
import com.bofu.common.widget.MarqueeTextView;

/* JADX INFO: loaded from: classes.dex */
public abstract class ItemJoyGameBinding extends ViewDataBinding {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImageView f7311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f7312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final MarqueeTextView f7313c;

    public ItemJoyGameBinding(Object obj, View view, int i10, ImageView imageView, ImageView imageView2, MarqueeTextView marqueeTextView) {
        super(obj, view, i10);
        this.f7311a = imageView;
        this.f7312b = imageView2;
        this.f7313c = marqueeTextView;
    }
}

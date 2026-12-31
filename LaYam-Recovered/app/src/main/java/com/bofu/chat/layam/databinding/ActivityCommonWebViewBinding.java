package com.bofu.chat.layam.databinding;

import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes.dex */
public abstract class ActivityCommonWebViewBinding extends ViewDataBinding {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImageView f2408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ProgressBar f2409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WebView f2410c;

    public ActivityCommonWebViewBinding(Object obj, View view, int i10, ImageView imageView, ProgressBar progressBar, WebView webView) {
        super(obj, view, i10);
        this.f2408a = imageView;
        this.f2409b = progressBar;
        this.f2410c = webView;
    }
}

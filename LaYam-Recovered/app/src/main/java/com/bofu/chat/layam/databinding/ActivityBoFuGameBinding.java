package com.bofu.chat.layam.databinding;

import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes.dex */
public abstract class ActivityBoFuGameBinding extends ViewDataBinding {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ProgressBar f2374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f2375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f2376c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WebView f2377d;

    public ActivityBoFuGameBinding(Object obj, View view, int i10, ProgressBar progressBar, FrameLayout frameLayout, ImageView imageView, WebView webView) {
        super(obj, view, i10);
        this.f2374a = progressBar;
        this.f2375b = frameLayout;
        this.f2376c = imageView;
        this.f2377d = webView;
    }
}

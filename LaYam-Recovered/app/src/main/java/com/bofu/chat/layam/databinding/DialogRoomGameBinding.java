package com.bofu.chat.layam.databinding;

import android.view.View;
import android.webkit.WebView;
import android.widget.ProgressBar;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes.dex */
public abstract class DialogRoomGameBinding extends ViewDataBinding {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ProgressBar f5470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WebView f5471b;

    public DialogRoomGameBinding(Object obj, View view, int i10, ProgressBar progressBar, WebView webView) {
        super(obj, view, i10);
        this.f5470a = progressBar;
        this.f5471b = webView;
    }
}

package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public final class NimMessageItemThumbProgressBarTextBinding implements ViewBinding {

    @NonNull
    public final ProgressBar messageItemThumbProgressBar;

    @NonNull
    public final LinearLayout messageItemThumbProgressCover;

    @NonNull
    public final TextView messageItemThumbProgressText;

    @NonNull
    private final LinearLayout rootView;

    private NimMessageItemThumbProgressBarTextBinding(@NonNull LinearLayout linearLayout, @NonNull ProgressBar progressBar, @NonNull LinearLayout linearLayout2, @NonNull TextView textView) {
        this.rootView = linearLayout;
        this.messageItemThumbProgressBar = progressBar;
        this.messageItemThumbProgressCover = linearLayout2;
        this.messageItemThumbProgressText = textView;
    }

    @NonNull
    public static NimMessageItemThumbProgressBarTextBinding bind(@NonNull View view) {
        int i10 = R.id.message_item_thumb_progress_bar;
        ProgressBar progressBar = (ProgressBar) ViewBindings.findChildViewById(view, i10);
        if (progressBar != null) {
            LinearLayout linearLayout = (LinearLayout) view;
            int i11 = R.id.message_item_thumb_progress_text;
            TextView textView = (TextView) ViewBindings.findChildViewById(view, i11);
            if (textView != null) {
                return new NimMessageItemThumbProgressBarTextBinding(linearLayout, progressBar, linearLayout, textView);
            }
            i10 = i11;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimMessageItemThumbProgressBarTextBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimMessageItemThumbProgressBarTextBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_message_item_thumb_progress_bar_text, viewGroup, false);
        if (z10) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    public LinearLayout getRoot() {
        return this.rootView;
    }
}

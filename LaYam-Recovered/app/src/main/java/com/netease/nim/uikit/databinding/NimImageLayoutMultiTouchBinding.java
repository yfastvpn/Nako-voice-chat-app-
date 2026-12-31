package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.ui.imageview.MultiTouchZoomableImageView;

/* JADX INFO: loaded from: classes3.dex */
public final class NimImageLayoutMultiTouchBinding implements ViewBinding {

    @NonNull
    private final LinearLayout rootView;

    @NonNull
    public final MultiTouchZoomableImageView watchImageView;

    private NimImageLayoutMultiTouchBinding(@NonNull LinearLayout linearLayout, @NonNull MultiTouchZoomableImageView multiTouchZoomableImageView) {
        this.rootView = linearLayout;
        this.watchImageView = multiTouchZoomableImageView;
    }

    @NonNull
    public static NimImageLayoutMultiTouchBinding bind(@NonNull View view) {
        int i10 = R.id.watch_image_view;
        MultiTouchZoomableImageView multiTouchZoomableImageView = (MultiTouchZoomableImageView) ViewBindings.findChildViewById(view, i10);
        if (multiTouchZoomableImageView != null) {
            return new NimImageLayoutMultiTouchBinding((LinearLayout) view, multiTouchZoomableImageView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimImageLayoutMultiTouchBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimImageLayoutMultiTouchBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_image_layout_multi_touch, viewGroup, false);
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

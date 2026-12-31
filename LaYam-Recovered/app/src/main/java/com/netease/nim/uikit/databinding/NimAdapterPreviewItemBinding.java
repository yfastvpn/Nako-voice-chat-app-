package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.github.chrisbanes.photoview.PhotoView;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.media.imagepicker.view.GLBusyIndicatorView;

/* JADX INFO: loaded from: classes3.dex */
public final class NimAdapterPreviewItemBinding implements ViewBinding {

    @NonNull
    public final GLBusyIndicatorView pbLoading;

    @NonNull
    public final PhotoView pvPreview;

    @NonNull
    private final FrameLayout rootView;

    private NimAdapterPreviewItemBinding(@NonNull FrameLayout frameLayout, @NonNull GLBusyIndicatorView gLBusyIndicatorView, @NonNull PhotoView photoView) {
        this.rootView = frameLayout;
        this.pbLoading = gLBusyIndicatorView;
        this.pvPreview = photoView;
    }

    @NonNull
    public static NimAdapterPreviewItemBinding bind(@NonNull View view) {
        int i10 = R.id.pb_loading;
        GLBusyIndicatorView gLBusyIndicatorView = (GLBusyIndicatorView) ViewBindings.findChildViewById(view, i10);
        if (gLBusyIndicatorView != null) {
            i10 = R.id.pv_preview;
            PhotoView photoView = (PhotoView) ViewBindings.findChildViewById(view, i10);
            if (photoView != null) {
                return new NimAdapterPreviewItemBinding((FrameLayout) view, gLBusyIndicatorView, photoView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimAdapterPreviewItemBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimAdapterPreviewItemBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_adapter_preview_item, viewGroup, false);
        if (z10) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    public FrameLayout getRoot() {
        return this.rootView;
    }
}

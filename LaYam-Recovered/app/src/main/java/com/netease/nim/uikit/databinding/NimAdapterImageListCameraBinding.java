package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.ui.widget.RatioImage;

/* JADX INFO: loaded from: classes3.dex */
public final class NimAdapterImageListCameraBinding implements ViewBinding {

    @NonNull
    public final RatioImage ivThumb;

    @NonNull
    private final FrameLayout rootView;

    private NimAdapterImageListCameraBinding(@NonNull FrameLayout frameLayout, @NonNull RatioImage ratioImage) {
        this.rootView = frameLayout;
        this.ivThumb = ratioImage;
    }

    @NonNull
    public static NimAdapterImageListCameraBinding bind(@NonNull View view) {
        int i10 = R.id.iv_thumb;
        RatioImage ratioImage = (RatioImage) ViewBindings.findChildViewById(view, i10);
        if (ratioImage != null) {
            return new NimAdapterImageListCameraBinding((FrameLayout) view, ratioImage);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimAdapterImageListCameraBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimAdapterImageListCameraBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_adapter_image_list_camera, viewGroup, false);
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

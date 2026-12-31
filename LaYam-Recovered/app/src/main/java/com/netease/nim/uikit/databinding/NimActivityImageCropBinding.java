package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.media.imagepicker.view.GlideCropImageView;

/* JADX INFO: loaded from: classes3.dex */
public final class NimActivityImageCropBinding implements ViewBinding {

    @NonNull
    public final GlideCropImageView cvCropImage;

    @NonNull
    public final ProgressBar pbLoading;

    @NonNull
    private final LinearLayout rootView;

    private NimActivityImageCropBinding(@NonNull LinearLayout linearLayout, @NonNull GlideCropImageView glideCropImageView, @NonNull ProgressBar progressBar) {
        this.rootView = linearLayout;
        this.cvCropImage = glideCropImageView;
        this.pbLoading = progressBar;
    }

    @NonNull
    public static NimActivityImageCropBinding bind(@NonNull View view) {
        int i10 = R.id.cv_crop_image;
        GlideCropImageView glideCropImageView = (GlideCropImageView) ViewBindings.findChildViewById(view, i10);
        if (glideCropImageView != null) {
            i10 = R.id.pb_loading;
            ProgressBar progressBar = (ProgressBar) ViewBindings.findChildViewById(view, i10);
            if (progressBar != null) {
                return new NimActivityImageCropBinding((LinearLayout) view, glideCropImageView, progressBar);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimActivityImageCropBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimActivityImageCropBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_activity_image_crop, viewGroup, false);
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

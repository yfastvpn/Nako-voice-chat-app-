package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.media.imagepicker.video.GLVideoPlaceholder;

/* JADX INFO: loaded from: classes3.dex */
public final class NimActivityGlVideoBinding implements ViewBinding {

    @NonNull
    public final ImageView btnBack;

    @NonNull
    public final ImageView confirm;

    @NonNull
    public final GLVideoPlaceholder placeholder;

    @NonNull
    public final ImageView retake;

    @NonNull
    private final FrameLayout rootView;

    private NimActivityGlVideoBinding(@NonNull FrameLayout frameLayout, @NonNull ImageView imageView, @NonNull ImageView imageView2, @NonNull GLVideoPlaceholder gLVideoPlaceholder, @NonNull ImageView imageView3) {
        this.rootView = frameLayout;
        this.btnBack = imageView;
        this.confirm = imageView2;
        this.placeholder = gLVideoPlaceholder;
        this.retake = imageView3;
    }

    @NonNull
    public static NimActivityGlVideoBinding bind(@NonNull View view) {
        int i10 = R.id.btn_back;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, i10);
        if (imageView != null) {
            i10 = R.id.confirm;
            ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(view, i10);
            if (imageView2 != null) {
                i10 = R.id.placeholder;
                GLVideoPlaceholder gLVideoPlaceholder = (GLVideoPlaceholder) ViewBindings.findChildViewById(view, i10);
                if (gLVideoPlaceholder != null) {
                    i10 = R.id.retake;
                    ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(view, i10);
                    if (imageView3 != null) {
                        return new NimActivityGlVideoBinding((FrameLayout) view, imageView, imageView2, gLVideoPlaceholder, imageView3);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimActivityGlVideoBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimActivityGlVideoBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_activity_gl_video, viewGroup, false);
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

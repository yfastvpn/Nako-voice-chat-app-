package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public final class NimImagePreviewItemBinding implements ViewBinding {

    @NonNull
    public final ImageView chooseItem;

    @NonNull
    public final RelativeLayout content;

    @NonNull
    public final View maskItem;

    @NonNull
    private final RelativeLayout rootView;

    private NimImagePreviewItemBinding(@NonNull RelativeLayout relativeLayout, @NonNull ImageView imageView, @NonNull RelativeLayout relativeLayout2, @NonNull View view) {
        this.rootView = relativeLayout;
        this.chooseItem = imageView;
        this.content = relativeLayout2;
        this.maskItem = view;
    }

    @NonNull
    public static NimImagePreviewItemBinding bind(@NonNull View view) {
        int i10 = R.id.choose_item;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, i10);
        if (imageView != null) {
            RelativeLayout relativeLayout = (RelativeLayout) view;
            int i11 = R.id.mask_item;
            View viewFindChildViewById = ViewBindings.findChildViewById(view, i11);
            if (viewFindChildViewById != null) {
                return new NimImagePreviewItemBinding(relativeLayout, imageView, relativeLayout, viewFindChildViewById);
            }
            i10 = i11;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimImagePreviewItemBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimImagePreviewItemBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_image_preview_item, viewGroup, false);
        if (z10) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    public RelativeLayout getRoot() {
        return this.rootView;
    }
}

package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.ui.widget.RatioImage;

/* JADX INFO: loaded from: classes3.dex */
public final class NimAdapterImageListItemBinding implements ViewBinding {

    @NonNull
    public final TextView cbCheck;

    @NonNull
    public final RatioImage ivThumb;

    @NonNull
    public final View mask;

    @NonNull
    private final RelativeLayout rootView;

    @NonNull
    public final TextView timeMask;

    @NonNull
    public final ImageView videoIcon;

    private NimAdapterImageListItemBinding(@NonNull RelativeLayout relativeLayout, @NonNull TextView textView, @NonNull RatioImage ratioImage, @NonNull View view, @NonNull TextView textView2, @NonNull ImageView imageView) {
        this.rootView = relativeLayout;
        this.cbCheck = textView;
        this.ivThumb = ratioImage;
        this.mask = view;
        this.timeMask = textView2;
        this.videoIcon = imageView;
    }

    @NonNull
    public static NimAdapterImageListItemBinding bind(@NonNull View view) {
        View viewFindChildViewById;
        int i10 = R.id.cb_check;
        TextView textView = (TextView) ViewBindings.findChildViewById(view, i10);
        if (textView != null) {
            i10 = R.id.iv_thumb;
            RatioImage ratioImage = (RatioImage) ViewBindings.findChildViewById(view, i10);
            if (ratioImage != null && (viewFindChildViewById = ViewBindings.findChildViewById(view, (i10 = R.id.mask))) != null) {
                i10 = R.id.time_mask;
                TextView textView2 = (TextView) ViewBindings.findChildViewById(view, i10);
                if (textView2 != null) {
                    i10 = R.id.video_icon;
                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, i10);
                    if (imageView != null) {
                        return new NimAdapterImageListItemBinding((RelativeLayout) view, textView, ratioImage, viewFindChildViewById, textView2, imageView);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimAdapterImageListItemBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimAdapterImageListItemBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_adapter_image_list_item, viewGroup, false);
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

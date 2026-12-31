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
import com.netease.nim.uikit.common.ui.imageview.MsgThumbImageView;

/* JADX INFO: loaded from: classes3.dex */
public final class NimMessageRobotImageBinding implements ViewBinding {

    @NonNull
    public final MsgThumbImageView messageItemThumbThumbnail;

    @NonNull
    private final FrameLayout rootView;

    private NimMessageRobotImageBinding(@NonNull FrameLayout frameLayout, @NonNull MsgThumbImageView msgThumbImageView) {
        this.rootView = frameLayout;
        this.messageItemThumbThumbnail = msgThumbImageView;
    }

    @NonNull
    public static NimMessageRobotImageBinding bind(@NonNull View view) {
        int i10 = R.id.message_item_thumb_thumbnail;
        MsgThumbImageView msgThumbImageView = (MsgThumbImageView) ViewBindings.findChildViewById(view, i10);
        if (msgThumbImageView != null) {
            return new NimMessageRobotImageBinding((FrameLayout) view, msgThumbImageView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimMessageRobotImageBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimMessageRobotImageBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_message_robot_image, viewGroup, false);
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

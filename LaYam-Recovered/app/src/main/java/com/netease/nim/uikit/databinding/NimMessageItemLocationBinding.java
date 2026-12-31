package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.ui.imageview.MsgThumbImageView;

/* JADX INFO: loaded from: classes3.dex */
public final class NimMessageItemLocationBinding implements ViewBinding {

    @NonNull
    public final TextView messageItemLocationAddress;

    @NonNull
    public final MsgThumbImageView messageItemLocationImage;

    @NonNull
    private final FrameLayout rootView;

    private NimMessageItemLocationBinding(@NonNull FrameLayout frameLayout, @NonNull TextView textView, @NonNull MsgThumbImageView msgThumbImageView) {
        this.rootView = frameLayout;
        this.messageItemLocationAddress = textView;
        this.messageItemLocationImage = msgThumbImageView;
    }

    @NonNull
    public static NimMessageItemLocationBinding bind(@NonNull View view) {
        int i10 = R.id.message_item_location_address;
        TextView textView = (TextView) ViewBindings.findChildViewById(view, i10);
        if (textView != null) {
            i10 = R.id.message_item_location_image;
            MsgThumbImageView msgThumbImageView = (MsgThumbImageView) ViewBindings.findChildViewById(view, i10);
            if (msgThumbImageView != null) {
                return new NimMessageItemLocationBinding((FrameLayout) view, textView, msgThumbImageView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimMessageItemLocationBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimMessageItemLocationBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_message_item_location, viewGroup, false);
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

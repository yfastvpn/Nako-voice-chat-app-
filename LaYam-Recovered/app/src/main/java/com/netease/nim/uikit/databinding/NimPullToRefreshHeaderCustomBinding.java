package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.ui.ptr2.LoadingView;

/* JADX INFO: loaded from: classes3.dex */
public final class NimPullToRefreshHeaderCustomBinding implements ViewBinding {

    @NonNull
    public final LoadingView customLoading;

    @NonNull
    public final FrameLayout flInner;

    @NonNull
    private final View rootView;

    private NimPullToRefreshHeaderCustomBinding(@NonNull View view, @NonNull LoadingView loadingView, @NonNull FrameLayout frameLayout) {
        this.rootView = view;
        this.customLoading = loadingView;
        this.flInner = frameLayout;
    }

    @NonNull
    public static NimPullToRefreshHeaderCustomBinding bind(@NonNull View view) {
        int i10 = R.id.custom_loading;
        LoadingView loadingView = (LoadingView) ViewBindings.findChildViewById(view, i10);
        if (loadingView != null) {
            i10 = R.id.fl_inner;
            FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, i10);
            if (frameLayout != null) {
                return new NimPullToRefreshHeaderCustomBinding(view, loadingView, frameLayout);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimPullToRefreshHeaderCustomBinding inflate(@NonNull LayoutInflater layoutInflater, @NonNull ViewGroup viewGroup) {
        if (viewGroup == null) {
            throw new NullPointerException("parent");
        }
        layoutInflater.inflate(R.layout.nim_pull_to_refresh_header_custom, viewGroup);
        return bind(viewGroup);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    public View getRoot() {
        return this.rootView;
    }
}

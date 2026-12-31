package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.ui.popupmenu.PopupMenuListView;

/* JADX INFO: loaded from: classes3.dex */
public final class NimPopupMenuBlackLayoutBinding implements ViewBinding {

    @NonNull
    public final PopupMenuListView popmenuListview;

    @NonNull
    private final RelativeLayout rootView;

    private NimPopupMenuBlackLayoutBinding(@NonNull RelativeLayout relativeLayout, @NonNull PopupMenuListView popupMenuListView) {
        this.rootView = relativeLayout;
        this.popmenuListview = popupMenuListView;
    }

    @NonNull
    public static NimPopupMenuBlackLayoutBinding bind(@NonNull View view) {
        int i10 = R.id.popmenu_listview;
        PopupMenuListView popupMenuListView = (PopupMenuListView) ViewBindings.findChildViewById(view, i10);
        if (popupMenuListView != null) {
            return new NimPopupMenuBlackLayoutBinding((RelativeLayout) view, popupMenuListView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimPopupMenuBlackLayoutBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimPopupMenuBlackLayoutBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_popup_menu_black_layout, viewGroup, false);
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

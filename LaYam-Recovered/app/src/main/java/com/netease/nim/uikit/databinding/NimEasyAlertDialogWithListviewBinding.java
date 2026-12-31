package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ListView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public final class NimEasyAlertDialogWithListviewBinding implements ViewBinding {

    @NonNull
    public final LinearLayout easyAlertDialogLayout;

    @NonNull
    public final ListView easyDialogListView;

    @NonNull
    public final NimEasyAlertDialogTitleBinding easyDialogTitleView;

    @NonNull
    private final LinearLayout rootView;

    private NimEasyAlertDialogWithListviewBinding(@NonNull LinearLayout linearLayout, @NonNull LinearLayout linearLayout2, @NonNull ListView listView, @NonNull NimEasyAlertDialogTitleBinding nimEasyAlertDialogTitleBinding) {
        this.rootView = linearLayout;
        this.easyAlertDialogLayout = linearLayout2;
        this.easyDialogListView = listView;
        this.easyDialogTitleView = nimEasyAlertDialogTitleBinding;
    }

    @NonNull
    public static NimEasyAlertDialogWithListviewBinding bind(@NonNull View view) {
        View viewFindChildViewById;
        LinearLayout linearLayout = (LinearLayout) view;
        int i10 = R.id.easy_dialog_list_view;
        ListView listView = (ListView) ViewBindings.findChildViewById(view, i10);
        if (listView == null || (viewFindChildViewById = ViewBindings.findChildViewById(view, (i10 = R.id.easy_dialog_title_view))) == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
        }
        return new NimEasyAlertDialogWithListviewBinding(linearLayout, linearLayout, listView, NimEasyAlertDialogTitleBinding.bind(viewFindChildViewById));
    }

    @NonNull
    public static NimEasyAlertDialogWithListviewBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimEasyAlertDialogWithListviewBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_easy_alert_dialog_with_listview, viewGroup, false);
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

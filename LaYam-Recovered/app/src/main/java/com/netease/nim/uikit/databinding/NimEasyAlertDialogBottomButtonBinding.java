package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public final class NimEasyAlertDialogBottomButtonBinding implements ViewBinding {

    @NonNull
    public final View easyDialogBtnDivideView;

    @NonNull
    public final Button easyDialogNegativeBtn;

    @NonNull
    public final Button easyDialogPositiveBtn;

    @NonNull
    private final LinearLayout rootView;

    private NimEasyAlertDialogBottomButtonBinding(@NonNull LinearLayout linearLayout, @NonNull View view, @NonNull Button button, @NonNull Button button2) {
        this.rootView = linearLayout;
        this.easyDialogBtnDivideView = view;
        this.easyDialogNegativeBtn = button;
        this.easyDialogPositiveBtn = button2;
    }

    @NonNull
    public static NimEasyAlertDialogBottomButtonBinding bind(@NonNull View view) {
        int i10 = R.id.easy_dialog_btn_divide_view;
        View viewFindChildViewById = ViewBindings.findChildViewById(view, i10);
        if (viewFindChildViewById != null) {
            i10 = R.id.easy_dialog_negative_btn;
            Button button = (Button) ViewBindings.findChildViewById(view, i10);
            if (button != null) {
                i10 = R.id.easy_dialog_positive_btn;
                Button button2 = (Button) ViewBindings.findChildViewById(view, i10);
                if (button2 != null) {
                    return new NimEasyAlertDialogBottomButtonBinding((LinearLayout) view, viewFindChildViewById, button, button2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimEasyAlertDialogBottomButtonBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimEasyAlertDialogBottomButtonBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_easy_alert_dialog_bottom_button, viewGroup, false);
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

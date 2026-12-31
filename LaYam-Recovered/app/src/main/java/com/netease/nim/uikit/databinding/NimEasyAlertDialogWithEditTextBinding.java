package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public final class NimEasyAlertDialogWithEditTextBinding implements ViewBinding {

    @NonNull
    public final EditText easyAlertDialogEditText;

    @NonNull
    public final TextView easyDialogMessageTextView;

    @NonNull
    public final LinearLayout easyEditDialogRoot;

    @NonNull
    public final TextView editTextLength;

    @NonNull
    private final LinearLayout rootView;

    private NimEasyAlertDialogWithEditTextBinding(@NonNull LinearLayout linearLayout, @NonNull EditText editText, @NonNull TextView textView, @NonNull LinearLayout linearLayout2, @NonNull TextView textView2) {
        this.rootView = linearLayout;
        this.easyAlertDialogEditText = editText;
        this.easyDialogMessageTextView = textView;
        this.easyEditDialogRoot = linearLayout2;
        this.editTextLength = textView2;
    }

    @NonNull
    public static NimEasyAlertDialogWithEditTextBinding bind(@NonNull View view) {
        int i10 = R.id.easy_alert_dialog_edit_text;
        EditText editText = (EditText) ViewBindings.findChildViewById(view, i10);
        if (editText != null) {
            i10 = R.id.easy_dialog_message_text_view;
            TextView textView = (TextView) ViewBindings.findChildViewById(view, i10);
            if (textView != null) {
                LinearLayout linearLayout = (LinearLayout) view;
                i10 = R.id.edit_text_length;
                TextView textView2 = (TextView) ViewBindings.findChildViewById(view, i10);
                if (textView2 != null) {
                    return new NimEasyAlertDialogWithEditTextBinding(linearLayout, editText, textView, linearLayout, textView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimEasyAlertDialogWithEditTextBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimEasyAlertDialogWithEditTextBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_easy_alert_dialog_with_edit_text, viewGroup, false);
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

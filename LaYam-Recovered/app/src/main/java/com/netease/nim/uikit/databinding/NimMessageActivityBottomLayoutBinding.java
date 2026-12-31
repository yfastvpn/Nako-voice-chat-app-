package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.business.session.emoji.EmoticonPickerView;

/* JADX INFO: loaded from: classes3.dex */
public final class NimMessageActivityBottomLayoutBinding implements ViewBinding {

    @NonNull
    public final EmoticonPickerView emoticonPickerView;

    @NonNull
    public final NimMessageActivityReplyLayoutBinding layoutReply;

    @NonNull
    public final LinearLayout messageActivityBottomLayout;

    @NonNull
    private final LinearLayout rootView;

    private NimMessageActivityBottomLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull EmoticonPickerView emoticonPickerView, @NonNull NimMessageActivityReplyLayoutBinding nimMessageActivityReplyLayoutBinding, @NonNull LinearLayout linearLayout2) {
        this.rootView = linearLayout;
        this.emoticonPickerView = emoticonPickerView;
        this.layoutReply = nimMessageActivityReplyLayoutBinding;
        this.messageActivityBottomLayout = linearLayout2;
    }

    @NonNull
    public static NimMessageActivityBottomLayoutBinding bind(@NonNull View view) {
        View viewFindChildViewById;
        int i10 = R.id.emoticon_picker_view;
        EmoticonPickerView emoticonPickerView = (EmoticonPickerView) ViewBindings.findChildViewById(view, i10);
        if (emoticonPickerView == null || (viewFindChildViewById = ViewBindings.findChildViewById(view, (i10 = R.id.layout_reply))) == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
        }
        LinearLayout linearLayout = (LinearLayout) view;
        return new NimMessageActivityBottomLayoutBinding(linearLayout, emoticonPickerView, NimMessageActivityReplyLayoutBinding.bind(viewFindChildViewById), linearLayout);
    }

    @NonNull
    public static NimMessageActivityBottomLayoutBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimMessageActivityBottomLayoutBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_message_activity_bottom_layout, viewGroup, false);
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

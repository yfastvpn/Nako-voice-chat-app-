package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import androidx.viewpager.widget.ViewPager;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public final class NimEmojiLayoutBinding implements ViewBinding {

    @NonNull
    public final LinearLayout emojTabView;

    @NonNull
    public final HorizontalScrollView emojTabViewContainer;

    @NonNull
    public final LinearLayout emojiLayout;

    @NonNull
    public final LinearLayout layoutScrBottom;

    @NonNull
    private final LinearLayout rootView;

    @NonNull
    public final ViewPager scrPlugin;

    @NonNull
    public final View topDividerLine;

    private NimEmojiLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull LinearLayout linearLayout2, @NonNull HorizontalScrollView horizontalScrollView, @NonNull LinearLayout linearLayout3, @NonNull LinearLayout linearLayout4, @NonNull ViewPager viewPager, @NonNull View view) {
        this.rootView = linearLayout;
        this.emojTabView = linearLayout2;
        this.emojTabViewContainer = horizontalScrollView;
        this.emojiLayout = linearLayout3;
        this.layoutScrBottom = linearLayout4;
        this.scrPlugin = viewPager;
        this.topDividerLine = view;
    }

    @NonNull
    public static NimEmojiLayoutBinding bind(@NonNull View view) {
        View viewFindChildViewById;
        int i10 = R.id.emoj_tab_view;
        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, i10);
        if (linearLayout != null) {
            i10 = R.id.emoj_tab_view_container;
            HorizontalScrollView horizontalScrollView = (HorizontalScrollView) ViewBindings.findChildViewById(view, i10);
            if (horizontalScrollView != null) {
                LinearLayout linearLayout2 = (LinearLayout) view;
                i10 = R.id.layout_scr_bottom;
                LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(view, i10);
                if (linearLayout3 != null) {
                    i10 = R.id.scrPlugin;
                    ViewPager viewPager = (ViewPager) ViewBindings.findChildViewById(view, i10);
                    if (viewPager != null && (viewFindChildViewById = ViewBindings.findChildViewById(view, (i10 = R.id.top_divider_line))) != null) {
                        return new NimEmojiLayoutBinding(linearLayout2, linearLayout, horizontalScrollView, linearLayout2, linearLayout3, viewPager, viewFindChildViewById);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimEmojiLayoutBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimEmojiLayoutBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_emoji_layout, viewGroup, false);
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

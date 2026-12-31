package com.netease.nim.uikit.common.ui.ptr2;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes3.dex */
@SuppressLint({"ViewConstructor"})
public abstract class LoadingLayout extends FrameLayout implements ILoadingLayout {
    public LoadingLayout(Context context) {
        super(context);
    }

    public abstract int getContentSize();

    public abstract void hideAllViews();

    public abstract void onPull(float f10);

    public abstract void pullToRefresh();

    public abstract void refreshing();

    public abstract void releaseToRefresh();

    public abstract void reset();

    public final void setHeight(int i10) {
        getLayoutParams().height = i10;
        requestLayout();
    }

    public abstract void setTextColor(ColorStateList colorStateList);

    public final void setWidth(int i10) {
        getLayoutParams().width = i10;
        requestLayout();
    }

    public abstract void showInvisibleViews();
}

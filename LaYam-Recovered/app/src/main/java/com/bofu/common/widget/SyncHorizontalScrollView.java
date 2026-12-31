package com.bofu.common.widget;

import android.view.View;
import android.widget.HorizontalScrollView;

/* JADX INFO: loaded from: classes2.dex */
public class SyncHorizontalScrollView extends HorizontalScrollView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f15072a;

    @Override // android.view.View
    public void onScrollChanged(int i10, int i11, int i12, int i13) {
        super.onScrollChanged(i10, i11, i12, i13);
        View view = this.f15072a;
        if (view != null) {
            view.scrollTo(i10, i11);
        }
    }

    public void setScrollView(View view) {
        this.f15072a = view;
    }
}

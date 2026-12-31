package com.bofu.common.widget;

import android.view.View;
import android.widget.ListView;

/* JADX INFO: loaded from: classes2.dex */
public class NoscrollListView extends ListView {
    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(i10, View.MeasureSpec.makeMeasureSpec(536870911, Integer.MIN_VALUE));
    }
}

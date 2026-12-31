package com.netease.nim.uikit.common.ui.popupmenu;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListView;

/* JADX INFO: loaded from: classes3.dex */
public class PopupMenuListView extends ListView {
    public PopupMenuListView(Context context) {
        super(context);
    }

    public int meathureWidthByChilds() {
        View view = null;
        int measuredWidth = 0;
        for (int i10 = 0; i10 < getAdapter().getCount(); i10++) {
            view = getAdapter().getView(i10, view, this);
            if (view != null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(0, 0));
                view.measure(0, 0);
                if (view.getMeasuredWidth() > measuredWidth) {
                    measuredWidth = view.getMeasuredWidth();
                }
            }
        }
        return measuredWidth;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(meathureWidthByChilds() + getPaddingLeft() + getPaddingRight(), 1073741824), i11);
    }

    public PopupMenuListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public PopupMenuListView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
    }
}

package com.bofu.common.widget;

import android.graphics.Rect;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes2.dex */
public class GridSpaceItemDecoration extends RecyclerView.ItemDecoration {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14971a = "GridSpaceItemDecoration";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14972b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14973c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14974d;

    public GridSpaceItemDecoration(int i10, int i11, int i12) {
        this.f14972b = i10;
        this.f14973c = i11;
        this.f14974d = i12;
    }

    public final boolean a(RecyclerView recyclerView) {
        return recyclerView.getLayoutDirection() == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, RecyclerView.State state) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i10 = childAdapterPosition % this.f14972b;
        if (a(recyclerView)) {
            int i11 = this.f14974d;
            int i12 = this.f14972b;
            rect.right = (i10 * i11) / i12;
            rect.left = i11 - (((i10 + 1) * i11) / i12);
        } else {
            int i13 = this.f14974d;
            int i14 = this.f14972b;
            rect.left = (i10 * i13) / i14;
            rect.right = i13 - (((i10 + 1) * i13) / i14);
        }
        Log.e("GridSpaceItemDecoration", "position:" + childAdapterPosition + "    columnIndex: " + i10 + "    left,right ->" + rect.left + "," + rect.right);
        if (childAdapterPosition >= this.f14972b) {
            rect.top = this.f14973c;
        }
    }
}

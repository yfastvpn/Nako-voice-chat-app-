package com.bofu.common.widget;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes2.dex */
public class GridSpacingItemDecoration extends RecyclerView.ItemDecoration {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14975a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14976b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14977c;

    public GridSpacingItemDecoration(int i10, int i11, boolean z10) {
        this.f14975a = i10;
        this.f14976b = i11;
        this.f14977c = z10;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, RecyclerView.State state) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i10 = this.f14975a;
        int i11 = childAdapterPosition % i10;
        if (this.f14977c) {
            int i12 = this.f14976b;
            rect.left = i12 - ((i11 * i12) / i10);
            rect.right = ((i11 + 1) * i12) / i10;
            if (childAdapterPosition < i10) {
                rect.top = i12;
            }
            rect.bottom = i12;
            return;
        }
        int i13 = this.f14976b;
        rect.left = (i11 * i13) / i10;
        rect.right = i13 - (((i11 + 1) * i13) / i10);
        if (childAdapterPosition >= i10) {
            rect.top = i13;
        }
    }
}

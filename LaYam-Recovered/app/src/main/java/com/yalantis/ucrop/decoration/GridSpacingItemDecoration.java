package com.yalantis.ucrop.decoration;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes4.dex */
public class GridSpacingItemDecoration extends RecyclerView.ItemDecoration {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f25794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f25795b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f25796c;

    public GridSpacingItemDecoration(int i10, int i11, boolean z10) {
        this.f25794a = i10;
        this.f25795b = i11;
        this.f25796c = z10;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, RecyclerView.State state) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i10 = this.f25794a;
        int i11 = childAdapterPosition % i10;
        if (this.f25796c) {
            int i12 = this.f25795b;
            rect.left = i12 - ((i11 * i12) / i10);
            rect.right = ((i11 + 1) * i12) / i10;
        } else {
            int i13 = this.f25795b;
            rect.left = (i11 * i13) / i10;
            rect.right = i13 - (((i11 + 1) * i13) / i10);
        }
        if (childAdapterPosition < i10) {
            rect.top = this.f25795b;
        }
        rect.bottom = this.f25795b;
    }
}

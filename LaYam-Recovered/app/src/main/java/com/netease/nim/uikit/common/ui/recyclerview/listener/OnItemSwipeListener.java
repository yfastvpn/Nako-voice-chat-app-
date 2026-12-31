package com.netease.nim.uikit.common.ui.recyclerview.listener;

import android.graphics.Canvas;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes3.dex */
public interface OnItemSwipeListener {
    void clearView(RecyclerView.ViewHolder viewHolder, int i10);

    void onItemSwipeMoving(Canvas canvas, RecyclerView.ViewHolder viewHolder, float f10, float f11, boolean z10);

    void onItemSwipeStart(RecyclerView.ViewHolder viewHolder, int i10);

    void onItemSwiped(RecyclerView.ViewHolder viewHolder, int i10);
}

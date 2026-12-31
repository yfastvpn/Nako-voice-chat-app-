package com.netease.nim.uikit.common.ui.recyclerview.listener;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes3.dex */
public interface OnItemDragListener {
    void onItemDragEnd(RecyclerView.ViewHolder viewHolder, int i10);

    void onItemDragMoving(RecyclerView.ViewHolder viewHolder, int i10, RecyclerView.ViewHolder viewHolder2, int i11);

    void onItemDragStart(RecyclerView.ViewHolder viewHolder, int i10);
}

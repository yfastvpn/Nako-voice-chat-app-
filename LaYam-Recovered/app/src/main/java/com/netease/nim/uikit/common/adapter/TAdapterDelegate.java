package com.netease.nim.uikit.common.adapter;

/* JADX INFO: loaded from: classes3.dex */
public interface TAdapterDelegate {
    boolean enabled(int i10);

    int getViewTypeCount();

    Class<? extends TViewHolder> viewHolderAtPosition(int i10);
}

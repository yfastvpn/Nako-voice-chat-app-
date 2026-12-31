package com.netease.nim.uikit.common.adapter;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseDelegate<T> {
    public final BaseViewHolder createViewHolder(BaseAdapter<T> baseAdapter, ViewGroup viewGroup, int i10) {
        BaseViewHolder baseViewHolderOnCreateViewHolder = onCreateViewHolder(viewGroup, i10);
        if (baseViewHolderOnCreateViewHolder != null) {
            baseViewHolderOnCreateViewHolder.adapter = baseAdapter;
        }
        return baseViewHolderOnCreateViewHolder;
    }

    public abstract int getItemViewType(T t10, int i10);

    public abstract BaseViewHolder onCreateViewHolder(ViewGroup viewGroup, int i10);

    public void onDataSetChanged() {
    }
}

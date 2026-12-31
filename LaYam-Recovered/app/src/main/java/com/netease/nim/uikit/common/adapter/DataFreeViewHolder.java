package com.netease.nim.uikit.common.adapter;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes3.dex */
public abstract class DataFreeViewHolder<T> extends BaseViewHolder<T> {
    public DataFreeViewHolder(ViewGroup viewGroup, int i10) {
        super(viewGroup, i10);
    }

    public final void bind(T t10) {
        bindViewHolder(t10);
    }

    public DataFreeViewHolder(View view) {
        super(view);
    }
}

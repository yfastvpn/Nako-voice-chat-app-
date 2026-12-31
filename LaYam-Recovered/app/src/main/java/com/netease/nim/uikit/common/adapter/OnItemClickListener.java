package com.netease.nim.uikit.common.adapter;

import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public interface OnItemClickListener<T> {
    void onClick(View view, int i10, T t10);

    boolean onLongClick(View view, int i10, T t10);
}

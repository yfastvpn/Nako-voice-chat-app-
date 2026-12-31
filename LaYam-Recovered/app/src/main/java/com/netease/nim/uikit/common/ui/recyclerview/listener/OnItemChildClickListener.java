package com.netease.nim.uikit.common.ui.recyclerview.listener;

import android.view.View;
import com.netease.nim.uikit.common.ui.recyclerview.adapter.IRecyclerView;

/* JADX INFO: loaded from: classes3.dex */
public abstract class OnItemChildClickListener<T extends IRecyclerView> extends SimpleClickListener<T> {
    @Override // com.netease.nim.uikit.common.ui.recyclerview.listener.SimpleClickListener
    public void onItemChildLongClick(T t10, View view, int i10) {
    }

    @Override // com.netease.nim.uikit.common.ui.recyclerview.listener.SimpleClickListener
    public void onItemClick(T t10, View view, int i10) {
    }

    @Override // com.netease.nim.uikit.common.ui.recyclerview.listener.SimpleClickListener
    public void onItemLongClick(T t10, View view, int i10) {
    }
}

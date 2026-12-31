package com.youth.banner.holder;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes4.dex */
public interface IViewHolder<T, VH> {
    void onBindView(VH vh, T t10, int i10, int i11);

    VH onCreateHolder(ViewGroup viewGroup, int i10);
}

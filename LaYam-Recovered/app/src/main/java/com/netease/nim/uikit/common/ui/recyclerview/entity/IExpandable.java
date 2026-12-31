package com.netease.nim.uikit.common.ui.recyclerview.entity;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public interface IExpandable<T> {
    int getLevel();

    List<T> getSubItems();

    boolean isExpanded();

    void setExpanded(boolean z10);
}

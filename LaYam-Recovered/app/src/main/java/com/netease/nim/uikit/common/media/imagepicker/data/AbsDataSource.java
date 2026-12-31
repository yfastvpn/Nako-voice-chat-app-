package com.netease.nim.uikit.common.media.imagepicker.data;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AbsDataSource {
    private OnImagesLoadedListener loadedListener;

    public interface OnImagesLoadedListener {
        void onImagesLoaded(List<ImageFolder> list);
    }

    public void onImagesLoaded(List<ImageFolder> list) {
        OnImagesLoadedListener onImagesLoadedListener = this.loadedListener;
        if (onImagesLoadedListener != null) {
            onImagesLoadedListener.onImagesLoaded(list);
        }
    }

    public abstract void reload();

    public void setLoadedListener(OnImagesLoadedListener onImagesLoadedListener) {
        this.loadedListener = onImagesLoadedListener;
    }
}

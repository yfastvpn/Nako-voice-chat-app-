package com.netease.nim.uikit.common.media.imagepicker.loader;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public interface ImageLoader extends Serializable {
    void clearMemoryCache();

    void clearRequest(View view);

    void displayImage(Context context, Uri uri, ImageView imageView, int i10, int i11);

    void displayImage(Context context, Uri uri, ImageView imageView, int i10, int i11, GlideImageLoader.LoadListener loadListener);

    void displayImage(Context context, String str, ImageView imageView, int i10, int i11);

    void displayImage(Context context, String str, ImageView imageView, int i10, int i11, GlideImageLoader.LoadListener loadListener);

    void downloadImage(Context context, String str, GlideImageLoader.LoadListener loadListener);
}

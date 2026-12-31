package com.opensource.svgaplayer.bitmap;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;

/* JADX INFO: loaded from: classes4.dex */
public abstract class SVGABitmapDecoder<T> {
    public final Bitmap decodeBitmapFrom(T t10, int i10, int i11) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = i10 > 0 && i11 > 0;
        options.inPreferredConfig = Bitmap.Config.RGB_565;
        Bitmap bitmapOnDecode = onDecode(t10, options);
        if (!options.inJustDecodeBounds) {
            return bitmapOnDecode;
        }
        options.inSampleSize = BitmapSampleSizeCalculator.INSTANCE.calculate(options, i10, i11);
        options.inJustDecodeBounds = false;
        return onDecode(t10, options);
    }

    public abstract Bitmap onDecode(T t10, BitmapFactory.Options options);
}

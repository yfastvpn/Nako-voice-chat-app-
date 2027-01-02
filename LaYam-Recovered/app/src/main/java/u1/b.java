package u1;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.NinePatch;
import android.graphics.Rect;
import android.graphics.drawable.NinePatchDrawable;
import java.util.ArrayList;
import java.util.Iterator;

/** Reconstructed from the original classes2 DEX Smali. */
public enum b {
    NinePatch {
        @Override public j b(Bitmap bitmap) { return j.o(bitmap.getNinePatchChunk()); }
    },
    RawNinePatch {
        @Override public j b(Bitmap bitmap) {
            try { return j.c(bitmap, false); }
            catch (i | k ignored) { return j.d(); }
        }
        @Override public Bitmap f(Resources resources, Bitmap bitmap, j info) {
            Bitmap cropped = Bitmap.createBitmap(bitmap, 1, 1, bitmap.getWidth() - 2, bitmap.getHeight() - 2);
            int densityDpi = resources.getDisplayMetrics().densityDpi;
            float scale = densityDpi / (float) bitmap.getDensity();
            if (scale == 1.0f) return cropped;
            Bitmap scaled = Bitmap.createScaledBitmap(cropped, Math.round(cropped.getWidth() * scale), Math.round(cropped.getHeight() * scale), true);
            scaled.setDensity(densityDpi);
            info.padding = new Rect(Math.round(info.padding.left * scale), Math.round(info.padding.top * scale), Math.round(info.padding.right * scale), Math.round(info.padding.bottom * scale));
            scaleDivs(scale, info.xDivs);
            scaleDivs(scale, info.yDivs);
            return scaled;
        }
    },
    PlainImage,
    NULL {
        @Override public NinePatchDrawable c(Resources resources, Bitmap bitmap, String sourceName) { return null; }
    };

    public static final b f31734a = NinePatch;
    public static final b f31735b = RawNinePatch;
    public static final b f31736c = PlainImage;
    public static final b f31737d = NULL;

    private static void scaleDivs(float scale, ArrayList divs) {
        Iterator it = divs.iterator();
        while (it.hasNext()) {
            h div = (h) it.next();
            div.start = Math.round(div.start * scale);
            div.stop = Math.round(div.stop * scale);
        }
    }

    public static b d(Bitmap bitmap) {
        if (bitmap == null) return NULL;
        byte[] chunk = bitmap.getNinePatchChunk();
        if (chunk != null && NinePatch.isNinePatchChunk(chunk)) return NinePatch;
        return j.m(bitmap) ? RawNinePatch : PlainImage;
    }

    public static NinePatchDrawable e(Resources resources, Bitmap bitmap, String sourceName) {
        return d(bitmap).c(resources, bitmap, sourceName);
    }

    public j b(Bitmap bitmap) { return j.d(); }
    public NinePatchDrawable c(Resources resources, Bitmap bitmap, String sourceName) {
        j info = b(bitmap);
        return new NinePatchDrawable(resources, f(resources, bitmap, info), info.u(), info.padding, sourceName);
    }
    public Bitmap f(Resources resources, Bitmap bitmap, j info) { return bitmap; }
}

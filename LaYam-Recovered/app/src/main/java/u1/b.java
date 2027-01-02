package u1;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.NinePatch;
import android.graphics.Rect;
import android.graphics.drawable.NinePatchDrawable;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public enum b {
    NinePatch {
        @Override
        public j b(Bitmap bitmap) {
            return j.o(bitmap.getNinePatchChunk());
        }
    },
    RawNinePatch {
        @Override
        public j b(Bitmap bitmap) {
            try {
                return j.c(bitmap, false);
            } catch (i ignored) {
                return j.d();
            } catch (k ignored) {
                return j.d();
            }
        }

        @Override
        public Bitmap f(Resources resources, Bitmap bitmap, j metadata) {
            Bitmap cropped = Bitmap.createBitmap(
                    bitmap, 1, 1, bitmap.getWidth() - 2, bitmap.getHeight() - 2);
            int densityDpi = resources.getDisplayMetrics().densityDpi;
            float scale = densityDpi / (float) bitmap.getDensity();
            if (scale == 1.0f) {
                return cropped;
            }

            Bitmap scaled = Bitmap.createScaledBitmap(
                    cropped,
                    Math.round(cropped.getWidth() * scale),
                    Math.round(cropped.getHeight() * scale),
                    true);
            scaled.setDensity(densityDpi);
            Rect padding = metadata.padding;
            metadata.padding = new Rect(
                    Math.round(padding.left * scale),
                    Math.round(padding.top * scale),
                    Math.round(padding.right * scale),
                    Math.round(padding.bottom * scale));
            scaleDivisions(scale, metadata.xDivs);
            scaleDivisions(scale, metadata.yDivs);
            return scaled;
        }

        private void scaleDivisions(float scale, ArrayList divisions) {
            Iterator iterator = divisions.iterator();
            while (iterator.hasNext()) {
                h division = (h) iterator.next();
                division.start = Math.round(division.start * scale);
                division.stop = Math.round(division.stop * scale);
            }
        }
    },
    PlainImage {
        @Override
        public j b(Bitmap bitmap) {
            return j.d();
        }
    },
    NULL {
        @Override
        public NinePatchDrawable c(Resources resources, Bitmap bitmap, String srcName) {
            return null;
        }
    };

    public static b d(Bitmap bitmap) {
        if (bitmap == null) {
            return NULL;
        }
        byte[] chunk = bitmap.getNinePatchChunk();
        if (chunk != null && NinePatch.isNinePatchChunk(chunk)) {
            return NinePatch;
        }
        if (j.m(bitmap)) {
            return RawNinePatch;
        }
        return PlainImage;
    }

    public static NinePatchDrawable e(Resources resources, Bitmap bitmap, String srcName) {
        b type = d(bitmap);
        return type.c(resources, bitmap, srcName);
    }

    public j b(Bitmap bitmap) {
        return j.d();
    }

    public NinePatchDrawable c(Resources resources, Bitmap bitmap, String srcName) {
        j metadata = b(bitmap);
        Bitmap drawableBitmap = f(resources, bitmap, metadata);
        return new NinePatchDrawable(
                resources, drawableBitmap, metadata.u(), metadata.padding, srcName);
    }

    public Bitmap f(Resources resources, Bitmap bitmap, j metadata) {
        return bitmap;
    }
}

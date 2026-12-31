package org.libpag;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.hardware.HardwareBuffer;
import android.os.Build;
import android.util.Pair;

/* JADX INFO: loaded from: classes4.dex */
abstract class a {
    public static Pair a(int i10, int i11, boolean z10) {
        Bitmap bitmapWrapHardwareBuffer;
        if (i10 == 0 || i11 == 0) {
            return Pair.create(null, null);
        }
        int i12 = Build.VERSION.SDK_INT;
        if (i12 >= 30 || (!z10 && i12 >= 29)) {
            HardwareBuffer hardwareBufferA = a(i10, i11);
            if (hardwareBufferA != null) {
                try {
                    bitmapWrapHardwareBuffer = Bitmap.wrapHardwareBuffer(hardwareBufferA, ColorSpace.get(ColorSpace.Named.SRGB));
                } catch (Exception e10) {
                    e10.printStackTrace();
                    bitmapWrapHardwareBuffer = null;
                }
            } else {
                bitmapWrapHardwareBuffer = null;
            }
            if (bitmapWrapHardwareBuffer != null) {
                return Pair.create(bitmapWrapHardwareBuffer, hardwareBufferA);
            }
        }
        return Pair.create(Bitmap.createBitmap(i10, i11, Bitmap.Config.ARGB_8888), null);
    }

    private static HardwareBuffer a(int i10, int i11) {
        if (i10 <= 0 || i11 <= 0 || Build.VERSION.SDK_INT < 26) {
            return null;
        }
        try {
            return HardwareBuffer.create(i10, i11, 1, 1, 819L);
        } catch (Exception e10) {
            e10.printStackTrace();
            return null;
        }
    }
}

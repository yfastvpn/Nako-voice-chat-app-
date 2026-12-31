package com.opensource.svgaplayer.bitmap;

import android.graphics.BitmapFactory;
import kotlin.jvm.internal.p;
import wd.n;
import wd.t;

/* JADX INFO: loaded from: classes4.dex */
public final class BitmapSampleSizeCalculator {
    public static final BitmapSampleSizeCalculator INSTANCE = new BitmapSampleSizeCalculator();

    private BitmapSampleSizeCalculator() {
    }

    public final int calculate(BitmapFactory.Options options, int i10, int i11) {
        p.h(options, "options");
        n nVarA = t.a(Integer.valueOf(options.outHeight), Integer.valueOf(options.outWidth));
        int iIntValue = ((Number) nVarA.a()).intValue();
        int iIntValue2 = ((Number) nVarA.b()).intValue();
        int i12 = 1;
        if (i11 > 0 && i10 > 0 && (iIntValue > i11 || iIntValue2 > i10)) {
            int i13 = iIntValue / 2;
            int i14 = iIntValue2 / 2;
            while (i13 / i12 >= i11 && i14 / i12 >= i10) {
                i12 *= 2;
            }
        }
        return i12;
    }
}

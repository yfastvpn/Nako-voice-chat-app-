package com.netease.nim.uikit.common.util.media;

import android.opengl.GLES10;

/* JADX INFO: loaded from: classes3.dex */
public class SampleSizeUtil {
    private static int textureSize;

    public static final int adjustSampleSizeWithTexture(int i10, int i11, int i12) {
        int textureSize2 = getTextureSize();
        if (textureSize2 <= 0) {
            return i10;
        }
        if (i11 <= i10 && i12 <= i10) {
            return i10;
        }
        while (true) {
            float f10 = i10;
            float f11 = textureSize2;
            if (i11 / f10 <= f11 && i12 / f10 <= f11) {
                return roundup2n(i10);
            }
            i10++;
        }
    }

    public static int calculateSampleSize(String str, int i10) {
        int[] iArrDecodeBound = BitmapDecoder.decodeBound(str);
        return calculateSampleSize(iArrDecodeBound[0], iArrDecodeBound[1], i10);
    }

    public static final int getTextureSize() {
        int i10 = textureSize;
        if (i10 > 0) {
            return i10;
        }
        int[] iArr = new int[1];
        GLES10.glGetIntegerv(3379, iArr, 0);
        int i11 = iArr[0];
        textureSize = i11;
        return i11;
    }

    private static final int roundup2n(int i10) {
        if (((i10 - 1) & i10) == 0) {
            return i10;
        }
        int i11 = 0;
        while (i10 > 0) {
            i10 >>= 1;
            i11++;
        }
        return 1 << i11;
    }

    public static int calculateSampleSize(int i10, int i11, int i12) {
        int iSqrt;
        if (i10 <= 0 || i11 <= 0 || (iSqrt = (int) Math.sqrt((i10 * i11) / i12)) < 1) {
            return 1;
        }
        return iSqrt;
    }

    public static int calculateSampleSize(int i10, int i11, int i12, int i13) {
        int i14 = 1;
        if (i10 > 0 && i11 > 0) {
            if (i12 <= 0 && i13 <= 0) {
                return 1;
            }
            if (i12 <= 0) {
                i12 = (int) (((i10 * i13) / i11) + 0.5f);
            } else if (i13 <= 0) {
                i13 = (int) (((i11 * i12) / i10) + 0.5f);
            }
            if (i11 > i13 || i10 > i12) {
                int iRound = Math.round(i11 / i13);
                int iRound2 = Math.round(i10 / i12);
                if (iRound >= iRound2) {
                    iRound = iRound2;
                }
                i14 = iRound != 0 ? iRound : 1;
                while ((i10 * i11) / (i14 * i14) > i12 * i13 * 2) {
                    i14++;
                }
            }
        }
        return i14;
    }
}

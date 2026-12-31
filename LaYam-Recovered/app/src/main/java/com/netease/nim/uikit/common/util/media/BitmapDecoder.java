package com.netease.nim.uikit.common.util.media;

import android.annotation.TargetApi;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.ThumbnailUtils;
import com.netease.nim.uikit.common.util.file.AttachmentStore;
import com.netease.nim.uikit.common.util.sys.ScreenUtil;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public class BitmapDecoder {
    @TargetApi(11)
    private static Bitmap checkInBitmap(Bitmap bitmap, BitmapFactory.Options options, String str) {
        Bitmap bitmap2 = options.inBitmap;
        if (bitmap != bitmap2 && bitmap2 != null) {
            bitmap2.recycle();
            options.inBitmap = null;
        }
        if (bitmap != null) {
            return bitmap;
        }
        try {
            return BitmapFactory.decodeFile(str, options);
        } catch (OutOfMemoryError e10) {
            e10.printStackTrace();
            return bitmap;
        }
    }

    public static Bitmap decode(InputStream inputStream) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.RGB_565;
        try {
            if (inputStream.markSupported()) {
                inputStream.reset();
            }
        } catch (IOException e10) {
            e10.printStackTrace();
        }
        try {
            return BitmapFactory.decodeStream(inputStream, null, options);
        } catch (OutOfMemoryError e11) {
            e11.printStackTrace();
            return null;
        }
    }

    public static int[] decodeBound(String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        return new int[]{options.outWidth, options.outHeight};
    }

    public static Bitmap decodeSampled(String str, int i10) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.RGB_565;
        options.inSampleSize = i10;
        try {
            return checkInBitmap(BitmapFactory.decodeFile(str, options), options, str);
        } catch (OutOfMemoryError e10) {
            e10.printStackTrace();
            return null;
        }
    }

    public static Bitmap decodeSampledForDisplay(String str) {
        return decodeSampledForDisplay(str, true);
    }

    public static boolean extractThumbnail(String str, String str2) throws Throwable {
        Bitmap bitmapCreateVideoThumbnail;
        if (AttachmentStore.isFileExist(str2) || (bitmapCreateVideoThumbnail = ThumbnailUtils.createVideoThumbnail(str, 1)) == null) {
            return false;
        }
        AttachmentStore.saveBitmap(bitmapCreateVideoThumbnail, str2, true);
        return true;
    }

    public static int getSampleSize(InputStream inputStream, int i10, int i11) {
        int[] iArrDecodeBound = decodeBound(inputStream);
        return SampleSizeUtil.calculateSampleSize(iArrDecodeBound[0], iArrDecodeBound[1], i10, i11);
    }

    private static int[] pickReqBoundWithRatio(int[] iArr, int[][] iArr2, float f10) {
        int i10 = iArr[1];
        float f11 = i10 == 0 ? 0.0f : iArr[0] / i10;
        int i11 = iArr[0];
        float f12 = i11 != 0 ? i10 / i11 : 0.0f;
        if (f11 >= f10) {
            return iArr2[0];
        }
        return f12 >= f10 ? iArr2[1] : iArr2[2];
    }

    public static Bitmap decodeSampledForDisplay(String str, boolean z10) {
        int[][] iArr = {new int[]{ScreenUtil.screenWidth * 2, ScreenUtil.screenHeight}, new int[]{ScreenUtil.screenWidth, ScreenUtil.screenHeight * 2}, new int[]{(int) (((double) ScreenUtil.screenWidth) * 1.414d), (int) (((double) ScreenUtil.screenHeight) * 1.414d)}};
        int[] iArrDecodeBound = decodeBound(str);
        int[] iArrPickReqBoundWithRatio = pickReqBoundWithRatio(iArrDecodeBound, iArr, 5.0f);
        int i10 = iArrDecodeBound[0];
        int i11 = iArrDecodeBound[1];
        int iCalculateSampleSize = SampleSizeUtil.calculateSampleSize(i10, i11, iArrPickReqBoundWithRatio[0], iArrPickReqBoundWithRatio[1]);
        if (z10) {
            iCalculateSampleSize = SampleSizeUtil.adjustSampleSizeWithTexture(iCalculateSampleSize, i10, i11);
        }
        Bitmap bitmapDecodeSampled = decodeSampled(str, iCalculateSampleSize);
        int i12 = 5;
        while (bitmapDecodeSampled == null && i12 > 0) {
            iCalculateSampleSize++;
            i12--;
            bitmapDecodeSampled = decodeSampled(str, iCalculateSampleSize);
        }
        return bitmapDecodeSampled;
    }

    public static int getSampleSize(String str, int i10, int i11) {
        int[] iArrDecodeBound = decodeBound(str);
        return SampleSizeUtil.calculateSampleSize(iArrDecodeBound[0], iArrDecodeBound[1], i10, i11);
    }

    public static int[] decodeBound(Resources resources, int i10) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeResource(resources, i10, options);
        return new int[]{options.outWidth, options.outHeight};
    }

    public static int getSampleSize(Resources resources, int i10, int i11, int i12) {
        int[] iArrDecodeBound = decodeBound(resources, i10);
        return SampleSizeUtil.calculateSampleSize(iArrDecodeBound[0], iArrDecodeBound[1], i11, i12);
    }

    public static Bitmap decodeSampled(InputStream inputStream, int i10, int i11) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.RGB_565;
        options.inSampleSize = getSampleSize(inputStream, i10, i11);
        try {
            return BitmapFactory.decodeStream(inputStream, null, options);
        } catch (OutOfMemoryError e10) {
            e10.printStackTrace();
            return null;
        }
    }

    public static int[] decodeBound(File file) throws Throwable {
        FileInputStream fileInputStream = null;
        try {
            try {
                FileInputStream fileInputStream2 = new FileInputStream(file);
                try {
                    int[] iArrDecodeBound = decodeBound(fileInputStream2);
                    try {
                        fileInputStream2.close();
                    } catch (IOException e10) {
                        e10.printStackTrace();
                    }
                    return iArrDecodeBound;
                } catch (FileNotFoundException e11) {
                    e = e11;
                    fileInputStream = fileInputStream2;
                    e.printStackTrace();
                    if (fileInputStream != null) {
                        try {
                            fileInputStream.close();
                        } catch (IOException e12) {
                            e12.printStackTrace();
                        }
                    }
                    return new int[]{0, 0};
                } catch (Throwable th) {
                    th = th;
                    fileInputStream = fileInputStream2;
                    if (fileInputStream != null) {
                        try {
                            fileInputStream.close();
                        } catch (IOException e13) {
                            e13.printStackTrace();
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (FileNotFoundException e14) {
            e = e14;
        }
    }

    public static Bitmap decodeSampled(String str, int i10, int i11) {
        return decodeSampled(str, getSampleSize(str, i10, i11));
    }

    public static Bitmap decodeSampled(Resources resources, int i10, int i11, int i12) {
        return decodeSampled(resources, i10, getSampleSize(resources, i10, i11, i12));
    }

    public static Bitmap decodeSampled(Resources resources, int i10, int i11) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.RGB_565;
        options.inSampleSize = i11;
        try {
            return BitmapFactory.decodeResource(resources, i10, options);
        } catch (OutOfMemoryError e10) {
            e10.printStackTrace();
            return null;
        }
    }

    public static int[] decodeBound(InputStream inputStream) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(inputStream, null, options);
        return new int[]{options.outWidth, options.outHeight};
    }
}

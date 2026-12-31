package com.luck.picture.lib.utils;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.net.Uri;
import androidx.exifinterface.media.ExifInterface;
import com.luck.picture.lib.basic.PictureContentResolver;
import com.luck.picture.lib.config.PictureMimeType;
import io.agora.rtc2.Constants;
import java.io.ByteArrayOutputStream;
import java.io.FileOutputStream;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public class BitmapUtils {
    private static final int ARGB_8888_MEMORY_BYTE = 4;
    private static final int MAX_BITMAP_SIZE = 104857600;

    public static int computeSize(int i10, int i11) {
        if (i10 % 2 == 1) {
            i10++;
        }
        if (i11 % 2 == 1) {
            i11++;
        }
        int iMax = Math.max(i10, i11);
        float fMin = Math.min(i10, i11) / iMax;
        if (fMin > 1.0f || fMin <= 0.5625d) {
            double d10 = fMin;
            if (d10 > 0.5625d || d10 <= 0.5d) {
                return (int) Math.ceil(((double) iMax) / (1280.0d / d10));
            }
            int i12 = iMax / 1280;
            if (i12 == 0) {
                return 1;
            }
            return i12;
        }
        if (iMax < 1664) {
            return 1;
        }
        if (iMax < 4990) {
            return 2;
        }
        if (iMax <= 4990 || iMax >= 10240) {
            return iMax / 1280;
        }
        return 4;
    }

    public static int[] getMaxImageSize(int i10, int i11) {
        int i12 = -1;
        if (i10 == 0 && i11 == 0) {
            return new int[]{-1, -1};
        }
        int iComputeSize = computeSize(i10, i11);
        long totalMemory = getTotalMemory();
        boolean z10 = false;
        int i13 = iComputeSize;
        int i14 = -1;
        while (!z10) {
            i12 = i10 / i13;
            i14 = i11 / i13;
            if (i12 * i14 * 4 > totalMemory) {
                i13 *= 2;
            } else {
                z10 = true;
            }
        }
        return new int[]{i12, i14};
    }

    public static long getTotalMemory() {
        long j10 = Runtime.getRuntime().totalMemory();
        if (j10 > 104857600) {
            return 104857600L;
        }
        return j10;
    }

    public static int readPictureDegree(Context context, String str) {
        ExifInterface exifInterface;
        InputStream inputStreamOpenInputStream = null;
        try {
            try {
                if (PictureMimeType.isContent(str)) {
                    inputStreamOpenInputStream = PictureContentResolver.openInputStream(context, Uri.parse(str));
                    exifInterface = new ExifInterface(inputStreamOpenInputStream);
                } else {
                    exifInterface = new ExifInterface(str);
                }
                int attributeInt = exifInterface.getAttributeInt(ExifInterface.TAG_ORIENTATION, 1);
                if (attributeInt == 3) {
                    PictureFileUtils.close(inputStreamOpenInputStream);
                    return Constants.VIDEO_ORIENTATION_180;
                }
                if (attributeInt == 6) {
                    PictureFileUtils.close(inputStreamOpenInputStream);
                    return 90;
                }
                if (attributeInt != 8) {
                    PictureFileUtils.close(inputStreamOpenInputStream);
                    return 0;
                }
                PictureFileUtils.close(inputStreamOpenInputStream);
                return Constants.VIDEO_ORIENTATION_270;
            } catch (Exception e10) {
                e10.printStackTrace();
                PictureFileUtils.close(inputStreamOpenInputStream);
                return 0;
            }
        } catch (Throwable th) {
            PictureFileUtils.close(inputStreamOpenInputStream);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x00c4  */
    public static void rotateImage(Context context, String str) throws Throwable {
        FileOutputStream fileOutputStream;
        Bitmap bitmapRotatingImage;
        FileOutputStream fileOutputStream2;
        InputStream inputStreamOpenInputStream;
        Bitmap bitmapDecodeFile;
        InputStream inputStream = null;
        fileOutputStream = null;
        FileOutputStream fileOutputStream3 = null;
        InputStream inputStream2 = null;
        inputStream = null;
        try {
            int pictureDegree = readPictureDegree(context, str);
            if (pictureDegree > 0) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                if (PictureMimeType.isContent(str)) {
                    inputStreamOpenInputStream = PictureContentResolver.openInputStream(context, Uri.parse(str));
                    try {
                        BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                    } catch (Exception e10) {
                        e = e10;
                        fileOutputStream = null;
                        bitmapRotatingImage = null;
                        inputStream = inputStreamOpenInputStream;
                        try {
                            e.printStackTrace();
                            PictureFileUtils.close(inputStream);
                            PictureFileUtils.close(fileOutputStream);
                            if (bitmapRotatingImage != null || bitmapRotatingImage.isRecycled()) {
                                return;
                            }
                            bitmapRotatingImage.recycle();
                        } catch (Throwable th) {
                            th = th;
                            PictureFileUtils.close(inputStream);
                            PictureFileUtils.close(fileOutputStream);
                            if (bitmapRotatingImage != null && !bitmapRotatingImage.isRecycled()) {
                                bitmapRotatingImage.recycle();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        fileOutputStream = null;
                        bitmapRotatingImage = null;
                        inputStream = inputStreamOpenInputStream;
                        PictureFileUtils.close(inputStream);
                        PictureFileUtils.close(fileOutputStream);
                        if (bitmapRotatingImage != null) {
                            bitmapRotatingImage.recycle();
                        }
                        throw th;
                    }
                } else {
                    BitmapFactory.decodeFile(str, options);
                    inputStreamOpenInputStream = null;
                }
                options.inSampleSize = computeSize(options.outWidth, options.outHeight);
                options.inJustDecodeBounds = false;
                if (PictureMimeType.isContent(str)) {
                    inputStreamOpenInputStream = PictureContentResolver.openInputStream(context, Uri.parse(str));
                    bitmapDecodeFile = BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                } else {
                    bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
                }
                if (bitmapDecodeFile != null) {
                    try {
                        bitmapRotatingImage = rotatingImage(bitmapDecodeFile, pictureDegree);
                        try {
                            fileOutputStream3 = PictureMimeType.isContent(str) ? (FileOutputStream) PictureContentResolver.openOutputStream(context, Uri.parse(str)) : new FileOutputStream(str);
                            saveBitmapFile(bitmapRotatingImage, fileOutputStream3);
                            fileOutputStream2 = fileOutputStream3;
                        } catch (Exception e11) {
                            e = e11;
                            fileOutputStream = fileOutputStream3;
                            inputStream = inputStreamOpenInputStream;
                            e.printStackTrace();
                            PictureFileUtils.close(inputStream);
                            PictureFileUtils.close(fileOutputStream);
                            if (bitmapRotatingImage != null) {
                                return;
                            } else {
                                return;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            fileOutputStream = fileOutputStream3;
                            inputStream = inputStreamOpenInputStream;
                            PictureFileUtils.close(inputStream);
                            PictureFileUtils.close(fileOutputStream);
                            if (bitmapRotatingImage != null) {
                                bitmapRotatingImage.recycle();
                            }
                            throw th;
                        }
                    } catch (Exception e12) {
                        e = e12;
                        fileOutputStream = null;
                        bitmapRotatingImage = bitmapDecodeFile;
                    } catch (Throwable th4) {
                        th = th4;
                        fileOutputStream = null;
                        bitmapRotatingImage = bitmapDecodeFile;
                    }
                } else {
                    fileOutputStream2 = null;
                    bitmapRotatingImage = bitmapDecodeFile;
                }
                inputStream2 = inputStreamOpenInputStream;
            } else {
                fileOutputStream2 = null;
                bitmapRotatingImage = null;
            }
            PictureFileUtils.close(inputStream2);
            PictureFileUtils.close(fileOutputStream2);
            if (bitmapRotatingImage == null || bitmapRotatingImage.isRecycled()) {
                return;
            }
        } catch (Exception e13) {
            e = e13;
            fileOutputStream = null;
            bitmapRotatingImage = null;
        } catch (Throwable th5) {
            th = th5;
            fileOutputStream = null;
            bitmapRotatingImage = null;
        }
        bitmapRotatingImage.recycle();
    }

    public static Bitmap rotatingImage(Bitmap bitmap, int i10) {
        Matrix matrix = new Matrix();
        matrix.postRotate(i10);
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    private static void saveBitmapFile(Bitmap bitmap, FileOutputStream fileOutputStream) throws Throwable {
        ByteArrayOutputStream byteArrayOutputStream = null;
        try {
            try {
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                try {
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 60, fileOutputStream);
                    fileOutputStream.write(byteArrayOutputStream2.toByteArray());
                    fileOutputStream.flush();
                    fileOutputStream.close();
                    PictureFileUtils.close(fileOutputStream);
                    PictureFileUtils.close(byteArrayOutputStream2);
                } catch (Exception e10) {
                    e = e10;
                    byteArrayOutputStream = byteArrayOutputStream2;
                    e.printStackTrace();
                    PictureFileUtils.close(fileOutputStream);
                    PictureFileUtils.close(byteArrayOutputStream);
                } catch (Throwable th) {
                    th = th;
                    byteArrayOutputStream = byteArrayOutputStream2;
                    PictureFileUtils.close(fileOutputStream);
                    PictureFileUtils.close(byteArrayOutputStream);
                    throw th;
                }
            } catch (Exception e11) {
                e = e11;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}

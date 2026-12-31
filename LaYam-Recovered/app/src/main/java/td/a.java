package td;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Point;
import android.net.Uri;
import android.os.AsyncTask;
import android.util.Log;
import android.view.WindowManager;
import com.netease.nim.uikit.business.robot.parser.elements.base.ElementTag;
import io.agora.rtc2.Constants;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static int a(Context context) {
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        Point point = new Point();
        if (windowManager != null) {
            windowManager.getDefaultDisplay().getSize(point);
        }
        int iSqrt = (int) Math.sqrt(Math.pow(point.x, 2.0d) + Math.pow(point.y, 2.0d));
        Canvas canvas = new Canvas();
        int iMin = Math.min(canvas.getMaximumBitmapWidth(), canvas.getMaximumBitmapHeight());
        if (iMin > 0) {
            iSqrt = Math.min(iSqrt, iMin);
        }
        int iB = d.b();
        if (iB > 0) {
            iSqrt = Math.min(iSqrt, iB);
        }
        Log.d("BitmapLoadUtils", "maxBitmapSize: " + iSqrt);
        return iSqrt;
    }

    public static boolean b(Bitmap bitmap, BitmapFactory.Options options) {
        if ((bitmap != null ? bitmap.getByteCount() : 0) <= j()) {
            return false;
        }
        options.inSampleSize *= 2;
        return true;
    }

    public static void c(Closeable closeable) {
        if (closeable == null || !(closeable instanceof Closeable)) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException unused) {
        }
    }

    public static int d(int i10, int i11) {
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

    public static void e(Context context, Uri uri, Uri uri2, int i10, int i11, pd.b bVar) {
        new sd.b(context, uri, uri2, i10, i11, bVar).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
    }

    public static int f(int i10) {
        switch (i10) {
            case 3:
            case 4:
                return Constants.VIDEO_ORIENTATION_180;
            case 5:
            case 6:
                return 90;
            case 7:
            case 8:
                return Constants.VIDEO_ORIENTATION_270;
            default:
                return 0;
        }
    }

    public static int g(int i10) {
        return (i10 == 2 || i10 == 7 || i10 == 4 || i10 == 5) ? -1 : 1;
    }

    public static int h(Context context, Uri uri) {
        int iG = 0;
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                return 0;
            }
            iG = new g(inputStreamOpenInputStream).g();
            c(inputStreamOpenInputStream);
            return iG;
        } catch (IOException e10) {
            Log.e("BitmapLoadUtils", "getExifOrientation: " + uri.toString(), e10);
            return iG;
        }
    }

    public static int[] i(Context context, Uri uri) {
        if (f.p(uri.toString())) {
            return new int[]{0, 0};
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        try {
            BitmapFactory.decodeStream(context.getContentResolver().openInputStream(uri), null, options);
            options.inSampleSize = d(options.outWidth, options.outHeight);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        options.inJustDecodeBounds = false;
        boolean z10 = false;
        Bitmap bitmapDecodeStream = null;
        while (!z10) {
            try {
                InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                try {
                    bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                    c(inputStreamOpenInputStream);
                    if (!b(bitmapDecodeStream, options)) {
                        z10 = true;
                    }
                } catch (Throwable th) {
                    c(inputStreamOpenInputStream);
                    throw th;
                }
            } catch (IOException e11) {
                Log.e("BitmapLoadUtils", "doInBackground: ImageDecoder.createSource: ", e11);
            } catch (OutOfMemoryError e12) {
                Log.e("BitmapLoadUtils", "doInBackground: BitmapFactory.decodeFileDescriptor: ", e12);
                options.inSampleSize *= 2;
            }
        }
        return bitmapDecodeStream == null ? new int[]{0, 0} : new int[]{bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight()};
    }

    public static long j() {
        long j10 = Runtime.getRuntime().totalMemory();
        if (j10 > 104857600) {
            return 104857600L;
        }
        return j10;
    }

    public static boolean k(Uri uri) {
        return uri != null && ElementTag.ELEMENT_ATTRIBUTE_CONTENT.equals(uri.getScheme());
    }

    public static Bitmap l(Bitmap bitmap, Matrix matrix) {
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
            return !bitmap.sameAs(bitmapCreateBitmap) ? bitmapCreateBitmap : bitmap;
        } catch (OutOfMemoryError e10) {
            Log.e("BitmapLoadUtils", "transformBitmap: ", e10);
            return bitmap;
        }
    }
}

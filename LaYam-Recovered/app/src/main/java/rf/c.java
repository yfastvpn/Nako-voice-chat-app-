package rf;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f31016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public File f31017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f31018c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31019d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f31020e;

    public c(e eVar, File file, boolean z10) {
        this.f31017b = file;
        this.f31016a = eVar;
        this.f31020e = z10;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        options.inSampleSize = 1;
        BitmapFactory.decodeStream(eVar.open(), null, options);
        this.f31018c = options.outWidth;
        this.f31019d = options.outHeight;
    }

    public File a() throws IOException {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = b();
        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(this.f31016a.open(), null, options);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        a aVar = a.SINGLE;
        if (aVar.f(this.f31016a.open())) {
            bitmapDecodeStream = c(bitmapDecodeStream, aVar.c(this.f31016a.open()));
        }
        bitmapDecodeStream.compress((this.f31020e || bitmapDecodeStream.hasAlpha()) ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG, 60, byteArrayOutputStream);
        bitmapDecodeStream.recycle();
        FileOutputStream fileOutputStream = new FileOutputStream(this.f31017b);
        fileOutputStream.write(byteArrayOutputStream.toByteArray());
        fileOutputStream.flush();
        fileOutputStream.close();
        byteArrayOutputStream.close();
        return this.f31017b;
    }

    public final int b() {
        int i10 = this.f31018c;
        if (i10 % 2 == 1) {
            i10++;
        }
        this.f31018c = i10;
        int i11 = this.f31019d;
        if (i11 % 2 == 1) {
            i11++;
        }
        this.f31019d = i11;
        int iMax = Math.max(i10, i11);
        float fMin = Math.min(this.f31018c, this.f31019d) / iMax;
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

    public final Bitmap c(Bitmap bitmap, int i10) {
        Matrix matrix = new Matrix();
        matrix.postRotate(i10);
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }
}

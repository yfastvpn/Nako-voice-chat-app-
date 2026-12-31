package e2;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Shader;
import java.security.MessageDigest;
import o2.f;
import r2.d;
import x2.g;

/* JADX INFO: loaded from: classes2.dex */
public class a extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f26440b = getClass().getName();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Paint f26441c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f26442d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f26443e;

    public a(float f10, int i10) {
        this.f26442d = f10;
        this.f26443e = i10;
        Paint paint = new Paint();
        this.f26441c = paint;
        paint.setColor(i10);
        this.f26441c.setStyle(Paint.Style.STROKE);
        this.f26441c.setAntiAlias(true);
        this.f26441c.setStrokeWidth(f10);
        this.f26441c.setDither(true);
    }

    @Override // o2.f
    public void b(MessageDigest messageDigest) {
        messageDigest.update(this.f26440b.getBytes(f.f29889a));
    }

    @Override // x2.g
    public Bitmap c(d dVar, Bitmap bitmap, int i10, int i11) {
        return d(dVar, bitmap);
    }

    public final Bitmap d(d dVar, Bitmap bitmap) {
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (bitmap.getWidth() - iMin) / 2, (bitmap.getHeight() - iMin) / 2, iMin, iMin);
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapD = dVar.d(iMin, iMin, config);
        if (bitmapD == null) {
            bitmapD = Bitmap.createBitmap(iMin, iMin, config);
        }
        Canvas canvas = new Canvas(bitmapD);
        Paint paint = new Paint();
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new BitmapShader(bitmapCreateBitmap, tileMode, tileMode));
        paint.setAntiAlias(true);
        float f10 = iMin / 2.0f;
        canvas.drawCircle(f10, f10, f10, paint);
        canvas.drawCircle(f10, f10, f10 - (this.f26442d / 2.0f), this.f26441c);
        return bitmapD;
    }

    @Override // o2.f
    public boolean equals(Object obj) {
        return obj instanceof a;
    }

    @Override // o2.f
    public int hashCode() {
        return this.f26440b.hashCode();
    }
}

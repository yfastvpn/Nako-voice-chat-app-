package td;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes4.dex */
public class e extends Drawable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bitmap f31626b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31628d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f31629e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f31625a = new Paint(2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f31627c = 255;

    public e(Bitmap bitmap) {
        b(bitmap);
    }

    public Bitmap a() {
        return this.f31626b;
    }

    public void b(Bitmap bitmap) {
        this.f31626b = bitmap;
        if (bitmap != null) {
            this.f31628d = bitmap.getWidth();
            this.f31629e = this.f31626b.getHeight();
        } else {
            this.f31629e = 0;
            this.f31628d = 0;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Bitmap bitmap = this.f31626b;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        canvas.drawBitmap(this.f31626b, (Rect) null, getBounds(), this.f31625a);
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f31627c;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.f31629e;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.f31628d;
    }

    @Override // android.graphics.drawable.Drawable
    public int getMinimumHeight() {
        return this.f31629e;
    }

    @Override // android.graphics.drawable.Drawable
    public int getMinimumWidth() {
        return this.f31628d;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i10) {
        this.f31627c = i10;
        this.f31625a.setAlpha(i10);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f31625a.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public void setFilterBitmap(boolean z10) {
        this.f31625a.setFilterBitmap(z10);
    }
}

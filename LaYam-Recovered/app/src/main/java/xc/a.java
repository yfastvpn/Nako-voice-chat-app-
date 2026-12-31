package xc;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Paint f33139a;

    public a() {
        Paint paint = new Paint();
        this.f33139a = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f33139a.setAntiAlias(true);
        this.f33139a.setColor(-5592406);
    }

    public void a(int i10) {
        this.f33139a.setColor(i10);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i10) {
        this.f33139a.setAlpha(i10);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f33139a.setColorFilter(colorFilter);
    }
}

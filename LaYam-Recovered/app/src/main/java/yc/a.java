package yc;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;

/* JADX INFO: loaded from: classes4.dex */
public class a extends xc.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33251b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33252c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Path f33253d = new Path();

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int iWidth = bounds.width();
        int iHeight = bounds.height();
        if (this.f33251b != iWidth || this.f33252c != iHeight) {
            this.f33253d.reset();
            float f10 = (iWidth * 30) / 225;
            float f11 = f10 * 0.70710677f;
            float f12 = f10 / 0.70710677f;
            float f13 = iWidth;
            float f14 = f13 / 2.0f;
            float f15 = iHeight;
            this.f33253d.moveTo(f14, f15);
            float f16 = f15 / 2.0f;
            this.f33253d.lineTo(0.0f, f16);
            float f17 = f16 - f11;
            this.f33253d.lineTo(f11, f17);
            float f18 = f10 / 2.0f;
            float f19 = f14 - f18;
            float f20 = (f15 - f12) - f18;
            this.f33253d.lineTo(f19, f20);
            this.f33253d.lineTo(f19, 0.0f);
            float f21 = f14 + f18;
            this.f33253d.lineTo(f21, 0.0f);
            this.f33253d.lineTo(f21, f20);
            this.f33253d.lineTo(f13 - f11, f17);
            this.f33253d.lineTo(f13, f16);
            this.f33253d.close();
            this.f33251b = iWidth;
            this.f33252c = iHeight;
        }
        canvas.drawPath(this.f33253d, this.f33139a);
    }
}

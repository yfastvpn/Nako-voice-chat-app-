package i2;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends ReplacementSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f28230a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f28231b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f28232c;

    public i(int i10, int i11, float f10) {
        this.f28230a = i10;
        this.f28231b = i11;
        this.f28232c = f10;
    }

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence text, int i10, int i11, float f10, int i12, int i13, int i14, Paint paint) {
        p.h(canvas, "canvas");
        p.h(text, "text");
        p.h(paint, "paint");
        String string = text.subSequence(i10, i11).toString();
        Paint paint2 = new Paint(paint);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(this.f28232c);
        paint2.setColor(this.f28231b);
        paint2.setAntiAlias(true);
        float f11 = i13;
        canvas.drawText(string, f10, f11, paint2);
        Paint paint3 = new Paint(paint);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(this.f28230a);
        canvas.drawText(string, f10, f11, paint3);
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence text, int i10, int i11, Paint.FontMetricsInt fontMetricsInt) {
        p.h(paint, "paint");
        p.h(text, "text");
        return (int) paint.measureText(text.subSequence(i10, i11).toString());
    }
}

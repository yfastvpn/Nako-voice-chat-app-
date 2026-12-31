package org.sufficientlysecure.htmltextview;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Parcel;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.BulletSpan;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;

/* JADX INFO: loaded from: classes4.dex */
public class NumberSpan extends BulletSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f30142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f30143b;

    public NumberSpan(int i10, int i11) {
        this.f30142a = i10;
        this.f30143b = Integer.toString(i11).concat(InstructionFileId.DOT);
    }

    @Override // android.text.style.BulletSpan, android.text.style.LeadingMarginSpan
    public void drawLeadingMargin(Canvas canvas, Paint paint, int i10, int i11, int i12, int i13, int i14, CharSequence charSequence, int i15, int i16, boolean z10, Layout layout) {
        if (((Spanned) charSequence).getSpanStart(this) == i15) {
            Paint.Style style = paint.getStyle();
            paint.setStyle(Paint.Style.FILL);
            if (canvas.isHardwareAccelerated()) {
                canvas.save();
                canvas.drawText(this.f30143b, i10 + i11, i13, paint);
                canvas.restore();
            } else {
                canvas.drawText(this.f30143b, i10 + i11, (i12 + i14) / 2.0f, paint);
            }
            paint.setStyle(style);
        }
    }

    @Override // android.text.style.BulletSpan, android.text.style.LeadingMarginSpan
    public int getLeadingMargin(boolean z10) {
        return this.f30142a + 20;
    }

    @Override // android.text.style.BulletSpan, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeInt(this.f30142a);
        parcel.writeString(this.f30143b);
    }
}

package com.bofu.library.widget.formattextview;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import com.flyjingfish.perfecttextviewlib.PerfectTextView;
import i2.b;
import i2.f;
import i2.j;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public class BaseTextView extends PerfectTextView {

    public static final class a extends ImageSpan {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Drawable drawable, int i10) {
            super(drawable, i10);
            p.h(drawable, "drawable");
        }

        @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
        public void draw(Canvas canvas, CharSequence charSequence, int i10, int i11, float f10, int i12, int i13, int i14, Paint paint) {
            p.h(canvas, "canvas");
            p.h(paint, "paint");
            if (getVerticalAlignment() != f.f28227c && getVerticalAlignment() != b.f28200d) {
                super.draw(canvas, charSequence, i10, i11, f10, i12, i13, i14, paint);
                return;
            }
            Drawable drawable = getDrawable();
            Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
            int i15 = ((((fontMetricsInt.descent + i13) + i13) + fontMetricsInt.ascent) / 2) - (drawable.getBounds().bottom / 2);
            canvas.save();
            canvas.translate(f10, i15);
            drawable.draw(canvas);
            canvas.restore();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        p.h(context, "context");
        j jVar = j.f28233a;
        Context applicationContext = getContext().getApplicationContext();
        p.g(applicationContext, "context.applicationContext");
        jVar.b(applicationContext);
    }
}

package m;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Point;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.TextView;
import fe.l;
import kotlin.jvm.internal.p;
import wd.n;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f29310a = new b();

    public static final class a implements ViewTreeObserver.OnGlobalLayoutListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Integer f29311a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ View f29312b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ l f29313c;

        public a(View view, l lVar) {
            this.f29312b = view;
            this.f29313c = lVar;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            Integer num = this.f29311a;
            if (num != null) {
                int measuredWidth = this.f29312b.getMeasuredWidth();
                if (num != null && num.intValue() == measuredWidth) {
                    this.f29312b.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    return;
                }
            }
            if (this.f29312b.getMeasuredWidth() <= 0 || this.f29312b.getMeasuredHeight() <= 0) {
                return;
            }
            Integer num2 = this.f29311a;
            int measuredWidth2 = this.f29312b.getMeasuredWidth();
            if (num2 != null && num2.intValue() == measuredWidth2) {
                return;
            }
            this.f29311a = Integer.valueOf(this.f29312b.getMeasuredWidth());
            this.f29313c.invoke(this.f29312b);
        }
    }

    public final int a(TextView additionalPaddingForFont) {
        p.i(additionalPaddingForFont, "$this$additionalPaddingForFont");
        TextPaint paint = additionalPaddingForFont.getPaint();
        p.d(paint, "paint");
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f10 = fontMetrics.descent - fontMetrics.ascent;
        if (f10 > additionalPaddingForFont.getMeasuredHeight()) {
            return (int) (f10 - additionalPaddingForFont.getMeasuredHeight());
        }
        return 0;
    }

    public final int b(View dimenPx, int i10) {
        p.i(dimenPx, "$this$dimenPx");
        Context context = dimenPx.getContext();
        p.d(context, "context");
        return context.getResources().getDimensionPixelSize(i10);
    }

    public final n c(WindowManager getWidthAndHeight) {
        p.i(getWidthAndHeight, "$this$getWidthAndHeight");
        Point point = new Point();
        getWidthAndHeight.getDefaultDisplay().getSize(point);
        return new n(Integer.valueOf(point.x), Integer.valueOf(point.y));
    }

    public final void d(View waitForWidth, l block) {
        p.i(waitForWidth, "$this$waitForWidth");
        p.i(block, "block");
        if (waitForWidth.getMeasuredWidth() <= 0 || waitForWidth.getMeasuredHeight() <= 0) {
            waitForWidth.getViewTreeObserver().addOnGlobalLayoutListener(new a(waitForWidth, block));
        } else {
            block.invoke(waitForWidth);
        }
    }
}

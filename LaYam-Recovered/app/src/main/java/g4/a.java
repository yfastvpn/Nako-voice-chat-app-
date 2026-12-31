package g4;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import com.coorchice.library.SuperTextView;

/* JADX INFO: loaded from: classes2.dex */
public class a extends SuperTextView.h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f27850c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f27851d = -99;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f27852e = -99;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f27853f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Path f27854g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public RectF f27855h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Paint f27856i;

    public a(int i10) {
        this.f27850c = i10;
        h(SuperTextView.h.a.BEFORE_DRAWABLE);
        j();
    }

    @Override // com.coorchice.library.SuperTextView.h
    public void d(SuperTextView superTextView, Canvas canvas) {
        if (!this.f27853f || this.f27850c == -99) {
            return;
        }
        Path path = this.f27854g;
        if (path == null) {
            this.f27854g = new Path();
        } else {
            path.reset();
        }
        RectF rectF = this.f27855h;
        if (rectF == null) {
            this.f27855h = new RectF();
        } else {
            rectF.setEmpty();
        }
        float strokeWidth = superTextView.getStrokeWidth();
        this.f27855h.set(strokeWidth, strokeWidth, superTextView.getWidth() - strokeWidth, superTextView.getHeight() - strokeWidth);
        this.f27854g.addRoundRect(this.f27855h, superTextView.getCorners(), Path.Direction.CW);
        this.f27856i.setStyle(Paint.Style.FILL);
        this.f27856i.setColor(this.f27850c);
        canvas.drawPath(this.f27854g, this.f27856i);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:24:0x0046  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    @Override // com.coorchice.library.SuperTextView.h
    public boolean g(SuperTextView superTextView, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f27853f = true;
            if (this.f27852e == -99) {
                this.f27852e = superTextView.getCurrentTextColor();
            }
            if (this.f27851d != -99) {
                int currentTextColor = superTextView.getCurrentTextColor();
                int i10 = this.f27851d;
                if (currentTextColor != i10) {
                    superTextView.setTextColor(i10);
                } else if (this.f27850c != -99) {
                    superTextView.postInvalidate();
                }
            } else if (this.f27850c != -99) {
                superTextView.postInvalidate();
            }
        } else if (action == 1 || action == 3) {
            this.f27853f = false;
            if (this.f27852e != -99) {
                int currentTextColor2 = superTextView.getCurrentTextColor();
                int i11 = this.f27852e;
                if (currentTextColor2 != i11) {
                    superTextView.setTextColor(i11);
                } else if (this.f27850c != -99) {
                    superTextView.postInvalidate();
                }
            } else if (this.f27850c != -99) {
                superTextView.postInvalidate();
            }
        }
        return true;
    }

    public final void j() {
        if (this.f27856i == null) {
            this.f27856i = new Paint();
        }
        this.f27856i.reset();
        this.f27856i.setAntiAlias(true);
        this.f27856i.setDither(true);
    }

    public SuperTextView.h k(int i10) {
        this.f27850c = i10;
        return this;
    }

    public SuperTextView.h l(int i10) {
        this.f27851d = i10;
        return this;
    }
}

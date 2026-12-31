package com.afollestad.materialdialogs.internal.main;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.core.internal.view.SupportMenu;
import androidx.core.view.InputDeviceCompat;
import com.afollestad.materialdialogs.internal.button.DialogActionButton;
import com.afollestad.materialdialogs.internal.button.DialogActionButtonLayout;
import com.afollestad.materialdialogs.internal.message.DialogContentLayout;
import g.a;
import g.c;
import g.d;
import kotlin.jvm.internal.p;
import m.b;
import wd.u;

/* JADX INFO: loaded from: classes.dex */
public final class DialogLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1478a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1479b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float[] f1480c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Paint f1481d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1482e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f1483f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public DialogTitleLayout f1484g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public DialogContentLayout f1485h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public DialogActionButtonLayout f1486i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public a f1487j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f1488k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f1489l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Path f1490m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final RectF f1491n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        p.i(context, "context");
        this.f1480c = new float[0];
        b bVar = b.f29310a;
        this.f1482e = bVar.b(this, c.md_dialog_frame_margin_vertical);
        this.f1483f = bVar.b(this, c.md_dialog_frame_margin_vertical_less);
        this.f1487j = a.WRAP_CONTENT;
        this.f1488k = true;
        this.f1489l = -1;
        this.f1490m = new Path();
        this.f1491n = new RectF();
    }

    public static /* synthetic */ void c(DialogLayout dialogLayout, Canvas canvas, int i10, float f10, float f11, int i11, Object obj) {
        if ((i11 & 2) != 0) {
            f10 = dialogLayout.getMeasuredHeight();
        }
        if ((i11 & 4) != 0) {
            f11 = f10;
        }
        dialogLayout.b(canvas, i10, f10, f11);
    }

    public static /* synthetic */ Paint g(DialogLayout dialogLayout, int i10, float f10, int i11, Object obj) {
        if ((i11 & 2) != 0) {
            f10 = 1.0f;
        }
        return dialogLayout.f(i10, f10);
    }

    public static /* synthetic */ void i(DialogLayout dialogLayout, Canvas canvas, int i10, float f10, float f11, int i11, Object obj) {
        if ((i11 & 4) != 0) {
            f11 = f10;
        }
        dialogLayout.h(canvas, i10, f10, f11);
    }

    public final void a(Canvas canvas, int i10, float f10, float f11, float f12, float f13, float f14) {
        canvas.drawRect(f11, f13, f12, f14, f(i10, f10));
    }

    public final void b(Canvas canvas, int i10, float f10, float f11) {
        e(canvas, i10, 0.0f, getMeasuredWidth(), f10, f11);
    }

    public final void d(boolean z10, boolean z11) {
        DialogTitleLayout dialogTitleLayout = this.f1484g;
        if (dialogTitleLayout == null) {
            p.y("titleLayout");
        }
        dialogTitleLayout.setDrawDivider(z10);
        DialogActionButtonLayout dialogActionButtonLayout = this.f1486i;
        if (dialogActionButtonLayout != null) {
            dialogActionButtonLayout.setDrawDivider(z11);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        p.i(canvas, "canvas");
        if (!(this.f1480c.length == 0)) {
            canvas.clipPath(this.f1490m);
        }
        super.dispatchDraw(canvas);
    }

    public final void e(Canvas canvas, int i10, float f10, float f11, float f12, float f13) {
        canvas.drawLine(f10, f12, f11, f13, g(this, i10, 0.0f, 2, null));
    }

    public final Paint f(int i10, float f10) {
        if (this.f1481d == null) {
            Paint paint = new Paint();
            paint.setStrokeWidth(m.a.a(this, 1));
            paint.setStyle(Paint.Style.FILL);
            paint.setAntiAlias(true);
            this.f1481d = paint;
        }
        Paint paint2 = this.f1481d;
        if (paint2 == null) {
            p.s();
        }
        paint2.setColor(i10);
        setAlpha(f10);
        return paint2;
    }

    public final DialogActionButtonLayout getButtonsLayout() {
        return this.f1486i;
    }

    public final DialogContentLayout getContentLayout() {
        DialogContentLayout dialogContentLayout = this.f1485h;
        if (dialogContentLayout == null) {
            p.y("contentLayout");
        }
        return dialogContentLayout;
    }

    public final float[] getCornerRadii() {
        return this.f1480c;
    }

    public final boolean getDebugMode() {
        return this.f1479b;
    }

    public final g.b getDialog() {
        p.y("dialog");
        return null;
    }

    public final int getFrameMarginVertical$core() {
        return this.f1482e;
    }

    public final int getFrameMarginVerticalLess$core() {
        return this.f1483f;
    }

    @Override // android.view.ViewGroup
    public final a getLayoutMode() {
        return this.f1487j;
    }

    public final int getMaxHeight() {
        return this.f1478a;
    }

    public final DialogTitleLayout getTitleLayout() {
        DialogTitleLayout dialogTitleLayout = this.f1484g;
        if (dialogTitleLayout == null) {
            p.y("titleLayout");
        }
        return dialogTitleLayout;
    }

    public final void h(Canvas canvas, int i10, float f10, float f11) {
        e(canvas, i10, f10, f11, 0.0f, getMeasuredHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Object systemService = getContext().getSystemService("window");
        if (systemService == null) {
            throw new u("null cannot be cast to non-null type android.view.WindowManager");
        }
        this.f1489l = ((Number) b.f29310a.c((WindowManager) systemService).b()).intValue();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        p.i(canvas, "canvas");
        super.onDraw(canvas);
        if (this.f1479b) {
            i(this, canvas, -16776961, m.a.a(this, 24), 0.0f, 4, null);
            c(this, canvas, -16776961, m.a.a(this, 24), 0.0f, 4, null);
            i(this, canvas, -16776961, getMeasuredWidth() - m.a.a(this, 24), 0.0f, 4, null);
            DialogTitleLayout dialogTitleLayout = this.f1484g;
            if (dialogTitleLayout == null) {
                p.y("titleLayout");
            }
            if (m.c.c(dialogTitleLayout)) {
                DialogTitleLayout dialogTitleLayout2 = this.f1484g;
                if (dialogTitleLayout2 == null) {
                    p.y("titleLayout");
                }
                c(this, canvas, SupportMenu.CATEGORY_MASK, dialogTitleLayout2.getBottom(), 0.0f, 4, null);
            }
            DialogContentLayout dialogContentLayout = this.f1485h;
            if (dialogContentLayout == null) {
                p.y("contentLayout");
            }
            if (m.c.c(dialogContentLayout)) {
                DialogContentLayout dialogContentLayout2 = this.f1485h;
                if (dialogContentLayout2 == null) {
                    p.y("contentLayout");
                }
                c(this, canvas, InputDeviceCompat.SOURCE_ANY, dialogContentLayout2.getTop(), 0.0f, 4, null);
            }
            if (j.a.a(this.f1486i)) {
                i(this, canvas, -16711681, m.c.b(this) ? m.a.a(this, 8) : getMeasuredWidth() - m.a.a(this, 8), 0.0f, 4, null);
                DialogActionButtonLayout dialogActionButtonLayout = this.f1486i;
                if (dialogActionButtonLayout == null || !dialogActionButtonLayout.getStackButtons$core()) {
                    DialogActionButtonLayout dialogActionButtonLayout2 = this.f1486i;
                    if (dialogActionButtonLayout2 != null) {
                        if (dialogActionButtonLayout2 == null) {
                            p.s();
                        }
                        for (DialogActionButton dialogActionButton : dialogActionButtonLayout2.getVisibleButtons()) {
                            DialogActionButtonLayout dialogActionButtonLayout3 = this.f1486i;
                            if (dialogActionButtonLayout3 == null) {
                                p.s();
                            }
                            float top = dialogActionButtonLayout3.getTop() + dialogActionButton.getTop() + m.a.a(this, 8);
                            DialogActionButtonLayout dialogActionButtonLayout4 = this.f1486i;
                            if (dialogActionButtonLayout4 == null) {
                                p.s();
                            }
                            a(canvas, -16711681, 0.4f, dialogActionButton.getLeft() + m.a.a(this, 4), dialogActionButton.getRight() - m.a.a(this, 4), top, dialogActionButtonLayout4.getBottom() - m.a.a(this, 8));
                        }
                        DialogActionButtonLayout dialogActionButtonLayout5 = this.f1486i;
                        if (dialogActionButtonLayout5 == null) {
                            p.s();
                        }
                        c(this, canvas, -65281, dialogActionButtonLayout5.getTop(), 0.0f, 4, null);
                        float measuredHeight = getMeasuredHeight() - (m.a.a(this, 52) - m.a.a(this, 8));
                        float measuredHeight2 = getMeasuredHeight() - m.a.a(this, 8);
                        c(this, canvas, SupportMenu.CATEGORY_MASK, measuredHeight, 0.0f, 4, null);
                        c(this, canvas, SupportMenu.CATEGORY_MASK, measuredHeight2, 0.0f, 4, null);
                        c(this, canvas, -16776961, measuredHeight - m.a.a(this, 8), 0.0f, 4, null);
                        return;
                    }
                    return;
                }
                DialogActionButtonLayout dialogActionButtonLayout6 = this.f1486i;
                if (dialogActionButtonLayout6 == null) {
                    p.s();
                }
                float top2 = dialogActionButtonLayout6.getTop() + m.a.a(this, 8);
                DialogActionButtonLayout dialogActionButtonLayout7 = this.f1486i;
                if (dialogActionButtonLayout7 == null) {
                    p.s();
                }
                float fA = top2;
                for (DialogActionButton dialogActionButton2 : dialogActionButtonLayout7.getVisibleButtons()) {
                    float fA2 = fA + m.a.a(this, 36);
                    a(canvas, -16711681, 0.4f, dialogActionButton2.getLeft(), getMeasuredWidth() - m.a.a(this, 8), fA, fA2);
                    fA = fA2 + m.a.a(this, 16);
                }
                DialogActionButtonLayout dialogActionButtonLayout8 = this.f1486i;
                if (dialogActionButtonLayout8 == null) {
                    p.s();
                }
                c(this, canvas, -16776961, dialogActionButtonLayout8.getTop(), 0.0f, 4, null);
                DialogActionButtonLayout dialogActionButtonLayout9 = this.f1486i;
                if (dialogActionButtonLayout9 == null) {
                    p.s();
                }
                float top3 = dialogActionButtonLayout9.getTop() + m.a.a(this, 8);
                float measuredHeight3 = getMeasuredHeight() - m.a.a(this, 8);
                c(this, canvas, SupportMenu.CATEGORY_MASK, top3, 0.0f, 4, null);
                c(this, canvas, SupportMenu.CATEGORY_MASK, measuredHeight3, 0.0f, 4, null);
            }
        }
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        View viewFindViewById = findViewById(d.md_title_layout);
        p.d(viewFindViewById, "findViewById(R.id.md_title_layout)");
        this.f1484g = (DialogTitleLayout) viewFindViewById;
        View viewFindViewById2 = findViewById(d.md_content_layout);
        p.d(viewFindViewById2, "findViewById(R.id.md_content_layout)");
        this.f1485h = (DialogContentLayout) viewFindViewById2;
        this.f1486i = (DialogActionButtonLayout) findViewById(d.md_button_layout);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        int measuredHeight;
        int measuredWidth = getMeasuredWidth();
        DialogTitleLayout dialogTitleLayout = this.f1484g;
        if (dialogTitleLayout == null) {
            p.y("titleLayout");
        }
        int measuredHeight2 = dialogTitleLayout.getMeasuredHeight();
        DialogTitleLayout dialogTitleLayout2 = this.f1484g;
        if (dialogTitleLayout2 == null) {
            p.y("titleLayout");
        }
        dialogTitleLayout2.layout(0, 0, measuredWidth, measuredHeight2);
        if (this.f1488k) {
            int measuredHeight3 = getMeasuredHeight();
            DialogActionButtonLayout dialogActionButtonLayout = this.f1486i;
            measuredHeight = measuredHeight3 - (dialogActionButtonLayout != null ? dialogActionButtonLayout.getMeasuredHeight() : 0);
            if (j.a.a(this.f1486i)) {
                int measuredWidth2 = getMeasuredWidth();
                int measuredHeight4 = getMeasuredHeight();
                DialogActionButtonLayout dialogActionButtonLayout2 = this.f1486i;
                if (dialogActionButtonLayout2 == null) {
                    p.s();
                }
                dialogActionButtonLayout2.layout(0, measuredHeight, measuredWidth2, measuredHeight4);
            }
        } else {
            measuredHeight = getMeasuredHeight();
        }
        int measuredWidth3 = getMeasuredWidth();
        DialogContentLayout dialogContentLayout = this.f1485h;
        if (dialogContentLayout == null) {
            p.y("contentLayout");
        }
        dialogContentLayout.layout(0, measuredHeight2, measuredWidth3, measuredHeight);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i10, int i11) {
        int size = View.MeasureSpec.getSize(i10);
        int size2 = View.MeasureSpec.getSize(i11);
        int i12 = this.f1478a;
        if (1 <= i12 && size2 > i12) {
            size2 = i12;
        }
        DialogTitleLayout dialogTitleLayout = this.f1484g;
        if (dialogTitleLayout == null) {
            p.y("titleLayout");
        }
        dialogTitleLayout.measure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        if (j.a.a(this.f1486i)) {
            DialogActionButtonLayout dialogActionButtonLayout = this.f1486i;
            if (dialogActionButtonLayout == null) {
                p.s();
            }
            dialogActionButtonLayout.measure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        }
        DialogTitleLayout dialogTitleLayout2 = this.f1484g;
        if (dialogTitleLayout2 == null) {
            p.y("titleLayout");
        }
        int measuredHeight = dialogTitleLayout2.getMeasuredHeight();
        DialogActionButtonLayout dialogActionButtonLayout2 = this.f1486i;
        int measuredHeight2 = size2 - (measuredHeight + (dialogActionButtonLayout2 != null ? dialogActionButtonLayout2.getMeasuredHeight() : 0));
        DialogContentLayout dialogContentLayout = this.f1485h;
        if (dialogContentLayout == null) {
            p.y("contentLayout");
        }
        dialogContentLayout.measure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(measuredHeight2, Integer.MIN_VALUE));
        if (this.f1487j == a.WRAP_CONTENT) {
            DialogTitleLayout dialogTitleLayout3 = this.f1484g;
            if (dialogTitleLayout3 == null) {
                p.y("titleLayout");
            }
            int measuredHeight3 = dialogTitleLayout3.getMeasuredHeight();
            DialogContentLayout dialogContentLayout2 = this.f1485h;
            if (dialogContentLayout2 == null) {
                p.y("contentLayout");
            }
            int measuredHeight4 = measuredHeight3 + dialogContentLayout2.getMeasuredHeight();
            DialogActionButtonLayout dialogActionButtonLayout3 = this.f1486i;
            setMeasuredDimension(size, measuredHeight4 + (dialogActionButtonLayout3 != null ? dialogActionButtonLayout3.getMeasuredHeight() : 0));
        } else {
            setMeasuredDimension(size, this.f1489l);
        }
        if (!(this.f1480c.length == 0)) {
            RectF rectF = this.f1491n;
            rectF.left = 0.0f;
            rectF.top = 0.0f;
            rectF.right = getMeasuredWidth();
            rectF.bottom = getMeasuredHeight();
            this.f1490m.addRoundRect(this.f1491n, this.f1480c, Path.Direction.CW);
        }
    }

    public final void setButtonsLayout(DialogActionButtonLayout dialogActionButtonLayout) {
        this.f1486i = dialogActionButtonLayout;
    }

    public final void setContentLayout(DialogContentLayout dialogContentLayout) {
        p.i(dialogContentLayout, "<set-?>");
        this.f1485h = dialogContentLayout;
    }

    public final void setCornerRadii(float[] value) {
        p.i(value, "value");
        this.f1480c = value;
        if (!this.f1490m.isEmpty()) {
            this.f1490m.reset();
        }
        invalidate();
    }

    public final void setDebugMode(boolean z10) {
        this.f1479b = z10;
        setWillNotDraw(!z10);
    }

    public final void setDialog(g.b bVar) {
        p.i(bVar, "<set-?>");
    }

    public final void setLayoutMode(a aVar) {
        p.i(aVar, "<set-?>");
        this.f1487j = aVar;
    }

    public final void setMaxHeight(int i10) {
        this.f1478a = i10;
    }

    public final void setTitleLayout(DialogTitleLayout dialogTitleLayout) {
        p.i(dialogTitleLayout, "<set-?>");
        this.f1484g = dialogTitleLayout;
    }
}

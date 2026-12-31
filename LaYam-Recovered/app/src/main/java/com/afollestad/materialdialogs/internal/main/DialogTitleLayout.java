package com.afollestad.materialdialogs.internal.main;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.RestrictTo;
import g.c;
import g.d;
import kotlin.jvm.internal.p;
import le.n;
import m.b;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
public final class DialogTitleLayout extends BaseSubLayout {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1494d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1495e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f1496f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f1497g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f1498h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ImageView f1499i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public TextView f1500j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogTitleLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        p.i(context, "context");
        b bVar = b.f29310a;
        this.f1494d = bVar.b(this, c.md_dialog_frame_margin_vertical);
        this.f1495e = bVar.b(this, c.md_dialog_title_layout_margin_bottom);
        this.f1496f = bVar.b(this, c.md_dialog_frame_margin_horizontal);
        this.f1497g = bVar.b(this, c.md_icon_margin);
        this.f1498h = bVar.b(this, c.md_icon_size);
    }

    public final boolean b() {
        ImageView imageView = this.f1499i;
        if (imageView == null) {
            p.y("iconView");
        }
        if (m.c.a(imageView)) {
            TextView textView = this.f1500j;
            if (textView == null) {
                p.y("titleView");
            }
            if (m.c.a(textView)) {
                return true;
            }
        }
        return false;
    }

    public final ImageView getIconView$core() {
        ImageView imageView = this.f1499i;
        if (imageView == null) {
            p.y("iconView");
        }
        return imageView;
    }

    public final TextView getTitleView$core() {
        TextView textView = this.f1500j;
        if (textView == null) {
            p.y("titleView");
        }
        return textView;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        p.i(canvas, "canvas");
        super.onDraw(canvas);
        if (getDrawDivider()) {
            canvas.drawLine(0.0f, getMeasuredHeight() - getDividerHeight(), getMeasuredWidth(), getMeasuredHeight(), a());
        }
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        View viewFindViewById = findViewById(d.md_icon_title);
        p.d(viewFindViewById, "findViewById(R.id.md_icon_title)");
        this.f1499i = (ImageView) viewFindViewById;
        View viewFindViewById2 = findViewById(d.md_text_title);
        p.d(viewFindViewById2, "findViewById(R.id.md_text_title)");
        this.f1500j = (TextView) viewFindViewById2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        int measuredWidth;
        int measuredWidth2;
        int measuredWidth3;
        int i14;
        if (b()) {
            return;
        }
        int i15 = this.f1494d;
        int measuredHeight = getMeasuredHeight() - this.f1495e;
        int i16 = measuredHeight - ((measuredHeight - i15) / 2);
        TextView textView = this.f1500j;
        if (textView == null) {
            p.y("titleView");
        }
        int measuredHeight2 = textView.getMeasuredHeight() / 2;
        int i17 = i16 - measuredHeight2;
        int i18 = measuredHeight2 + i16;
        b bVar = b.f29310a;
        TextView textView2 = this.f1500j;
        if (textView2 == null) {
            p.y("titleView");
        }
        int iA = i18 + bVar.a(textView2);
        if (m.c.b(this)) {
            measuredWidth2 = getMeasuredWidth() - this.f1496f;
            TextView textView3 = this.f1500j;
            if (textView3 == null) {
                p.y("titleView");
            }
            measuredWidth = measuredWidth2 - textView3.getMeasuredWidth();
        } else {
            measuredWidth = this.f1496f;
            TextView textView4 = this.f1500j;
            if (textView4 == null) {
                p.y("titleView");
            }
            measuredWidth2 = textView4.getMeasuredWidth() + measuredWidth;
        }
        ImageView imageView = this.f1499i;
        if (imageView == null) {
            p.y("iconView");
        }
        if (m.c.c(imageView)) {
            ImageView imageView2 = this.f1499i;
            if (imageView2 == null) {
                p.y("iconView");
            }
            int measuredHeight3 = imageView2.getMeasuredHeight() / 2;
            int i19 = i16 - measuredHeight3;
            int i20 = i16 + measuredHeight3;
            if (m.c.b(this)) {
                ImageView imageView3 = this.f1499i;
                if (imageView3 == null) {
                    p.y("iconView");
                }
                measuredWidth = measuredWidth2 - imageView3.getMeasuredWidth();
                i14 = measuredWidth - this.f1497g;
                TextView textView5 = this.f1500j;
                if (textView5 == null) {
                    p.y("titleView");
                }
                measuredWidth3 = i14 - textView5.getMeasuredWidth();
            } else {
                ImageView imageView4 = this.f1499i;
                if (imageView4 == null) {
                    p.y("iconView");
                }
                measuredWidth2 = imageView4.getMeasuredWidth() + measuredWidth;
                int i21 = this.f1497g + measuredWidth2;
                TextView textView6 = this.f1500j;
                if (textView6 == null) {
                    p.y("titleView");
                }
                int measuredWidth4 = textView6.getMeasuredWidth() + i21;
                measuredWidth3 = i21;
                i14 = measuredWidth4;
            }
            ImageView imageView5 = this.f1499i;
            if (imageView5 == null) {
                p.y("iconView");
            }
            imageView5.layout(measuredWidth, i19, measuredWidth2, i20);
            measuredWidth2 = i14;
            measuredWidth = measuredWidth3;
        }
        TextView textView7 = this.f1500j;
        if (textView7 == null) {
            p.y("titleView");
        }
        textView7.layout(measuredWidth, i17, measuredWidth2, iA);
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        int measuredHeight = 0;
        if (b()) {
            setMeasuredDimension(0, 0);
            return;
        }
        int size = View.MeasureSpec.getSize(i10);
        int measuredWidth = size - (this.f1496f * 2);
        ImageView imageView = this.f1499i;
        if (imageView == null) {
            p.y("iconView");
        }
        if (m.c.c(imageView)) {
            ImageView imageView2 = this.f1499i;
            if (imageView2 == null) {
                p.y("iconView");
            }
            imageView2.measure(View.MeasureSpec.makeMeasureSpec(this.f1498h, 1073741824), View.MeasureSpec.makeMeasureSpec(this.f1498h, 1073741824));
            ImageView imageView3 = this.f1499i;
            if (imageView3 == null) {
                p.y("iconView");
            }
            measuredWidth -= imageView3.getMeasuredWidth() + this.f1497g;
        }
        TextView textView = this.f1500j;
        if (textView == null) {
            p.y("titleView");
        }
        textView.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        ImageView imageView4 = this.f1499i;
        if (imageView4 == null) {
            p.y("iconView");
        }
        if (m.c.c(imageView4)) {
            ImageView imageView5 = this.f1499i;
            if (imageView5 == null) {
                p.y("iconView");
            }
            measuredHeight = imageView5.getMeasuredHeight();
        }
        TextView textView2 = this.f1500j;
        if (textView2 == null) {
            p.y("titleView");
        }
        setMeasuredDimension(size, n.b(measuredHeight, textView2.getMeasuredHeight()) + this.f1494d + this.f1495e);
    }

    public final void setIconView$core(ImageView imageView) {
        p.i(imageView, "<set-?>");
        this.f1499i = imageView;
    }

    public final void setTitleView$core(TextView textView) {
        p.i(textView, "<set-?>");
        this.f1500j = textView;
    }
}

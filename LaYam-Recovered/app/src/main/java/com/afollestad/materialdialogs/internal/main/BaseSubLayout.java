package com.afollestad.materialdialogs.internal.main;

import android.content.Context;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.annotation.RestrictTo;
import g.c;
import kotlin.jvm.internal.p;
import m.b;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
public abstract class BaseSubLayout extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f1475a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1476b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1477c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseSubLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        p.i(context, "context");
        Paint paint = new Paint();
        this.f1475a = paint;
        this.f1476b = b.f29310a.b(this, c.md_divider_height);
        setWillNotDraw(false);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(context.getResources().getDimension(c.md_divider_height));
        paint.setAntiAlias(true);
    }

    private final int getDividerColor() {
        b bVar = b.f29310a;
        p.y("dialog");
        throw null;
    }

    public final Paint a() {
        this.f1475a.setColor(getDividerColor());
        return this.f1475a;
    }

    public final g.b getDialog() {
        p.y("dialog");
        return null;
    }

    public final int getDividerHeight() {
        return this.f1476b;
    }

    public final boolean getDrawDivider() {
        return this.f1477c;
    }

    public final void setDialog(g.b bVar) {
        p.i(bVar, "<set-?>");
    }

    public final void setDrawDivider(boolean z10) {
        this.f1477c = z10;
        invalidate();
    }
}

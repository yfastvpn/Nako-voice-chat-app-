package com.esafirm.imagepicker.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.Button;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.interpolator.view.animation.FastOutLinearInInterpolator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;
import v4.c;
import v4.d;

/* JADX INFO: loaded from: classes2.dex */
public final class SnackBarView extends RelativeLayout {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f16147b = new a(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Interpolator f16148c = new FastOutLinearInInterpolator();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Map f16149a;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SnackBarView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        p.h(context, "context");
    }

    private final Button getBtnAction() {
        return (Button) a(c.ef_snackbar_btn_action);
    }

    private final TextView getTxtCaption() {
        return (TextView) a(c.ef_snackbar_txt_bottom_caption);
    }

    public View a(int i10) {
        Map map = this.f16149a;
        View view = (View) map.get(Integer.valueOf(i10));
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(i10);
        if (viewFindViewById == null) {
            return null;
        }
        map.put(Integer.valueOf(i10), viewFindViewById);
        return viewFindViewById;
    }

    public final void b(int i10, View.OnClickListener onClickListener) {
        p.h(onClickListener, "onClickListener");
        getTxtCaption().setText(getContext().getString(i10));
        getBtnAction().setOnClickListener(onClickListener);
        animate().translationY(0.0f).setDuration(200L).setInterpolator(f16148c).alpha(1.0f);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SnackBarView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        p.h(context, "context");
        this.f16149a = new LinkedHashMap();
        View.inflate(context, d.ef_imagepikcer_snackbar, this);
        if (isInEditMode()) {
            return;
        }
        setTranslationY(context.getResources().getDimensionPixelSize(v4.a.ef_height_snackbar));
        setAlpha(0.0f);
    }

    public /* synthetic */ SnackBarView(Context context, AttributeSet attributeSet, int i10, int i11, g gVar) {
        this(context, (i11 & 2) != 0 ? null : attributeSet, (i11 & 4) != 0 ? 0 : i10);
    }
}

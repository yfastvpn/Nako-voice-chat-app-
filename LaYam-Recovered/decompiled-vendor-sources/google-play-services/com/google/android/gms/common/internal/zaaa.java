package com.google.android.gms.common.internal;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.Button;
import androidx.core.graphics.drawable.DrawableCompat;
import h7.h;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class zaaa extends Button {
    public zaaa(Context context, AttributeSet attributeSet) {
        super(context, null, R.attr.buttonStyle);
    }

    public static final int b(int i10, int i11, int i12, int i13) {
        if (i10 == 0) {
            return i11;
        }
        if (i10 == 1) {
            return i12;
        }
        if (i10 == 2) {
            return i13;
        }
        throw new IllegalStateException("Unknown color scheme: " + i10);
    }

    public final void a(Resources resources, int i10, int i11) {
        setTypeface(Typeface.DEFAULT_BOLD);
        setTextSize(14.0f);
        int i12 = (int) ((resources.getDisplayMetrics().density * 48.0f) + 0.5f);
        setMinHeight(i12);
        setMinWidth(i12);
        int i13 = s6.b.common_google_signin_btn_icon_dark;
        int i14 = s6.b.common_google_signin_btn_icon_light;
        int iB = b(i11, i13, i14, i14);
        int i15 = s6.b.common_google_signin_btn_text_dark;
        int i16 = s6.b.common_google_signin_btn_text_light;
        int iB2 = b(i11, i15, i16, i16);
        if (i10 == 0 || i10 == 1) {
            iB = iB2;
        } else if (i10 != 2) {
            throw new IllegalStateException("Unknown button size: " + i10);
        }
        Drawable drawableWrap = DrawableCompat.wrap(resources.getDrawable(iB));
        DrawableCompat.setTintList(drawableWrap, resources.getColorStateList(s6.a.common_google_signin_btn_tint));
        DrawableCompat.setTintMode(drawableWrap, PorterDuff.Mode.SRC_ATOP);
        setBackgroundDrawable(drawableWrap);
        int i17 = s6.a.common_google_signin_btn_text_dark;
        int i18 = s6.a.common_google_signin_btn_text_light;
        setTextColor((ColorStateList) l.l(resources.getColorStateList(b(i11, i17, i18, i18))));
        if (i10 == 0) {
            setText(resources.getString(s6.c.common_signin_button_text));
        } else if (i10 == 1) {
            setText(resources.getString(s6.c.common_signin_button_text_long));
        } else {
            if (i10 != 2) {
                throw new IllegalStateException("Unknown button size: " + i10);
            }
            setText((CharSequence) null);
        }
        setTransformationMethod(null);
        if (h.c(getContext())) {
            setGravity(19);
        }
    }
}

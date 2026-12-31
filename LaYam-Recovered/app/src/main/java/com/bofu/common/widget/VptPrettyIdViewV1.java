package com.bofu.common.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.DrawableRes;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import com.bofu.library.utils.ImageLoader;
import m1.d;
import m1.h;

/* JADX INFO: loaded from: classes2.dex */
public class VptPrettyIdViewV1 extends FrameLayout {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int f15091h = Color.parseColor("#CCFFFFFF");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImageView f15092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SVipTextView f15093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15094c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f15095d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f15096e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15097f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f15098g;

    public VptPrettyIdViewV1(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public static int f(int i10) {
        if (i10 == 1) {
            return d.ic_pretty_lv1;
        }
        if (i10 == 2) {
            return d.ic_pretty_lv2;
        }
        if (i10 == 3) {
            return d.ic_pretty_lv3;
        }
        return i10 == 4 ? d.ic_pretty_lv4 : d.ic_pretty_lv5;
    }

    public final void a(CharSequence charSequence) {
        this.f15098g = false;
        ImageLoader.c(this.f15092a);
        this.f15092a.setVisibility(8);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f15093b.getLayoutParams();
        layoutParams.width = -2;
        layoutParams.height = this.f15095d;
        layoutParams.gravity = 8388627;
        layoutParams.setMarginStart(0);
        layoutParams.topMargin = 0;
        layoutParams.setMarginEnd(0);
        this.f15093b.setLayoutParams(layoutParams);
        this.f15093b.setPaddingRelative(0, 0, 0, 0);
        this.f15093b.setGravity(8388627);
        this.f15093b.setText(charSequence);
        this.f15093b.setTextSize(2, 14.0f);
        this.f15093b.setTypeface(Typeface.DEFAULT);
        this.f15093b.setTextColor(this.f15097f);
        this.f15093b.setmColor(this.f15097f);
        requestLayout();
    }

    public final void b(int i10, CharSequence charSequence) {
        this.f15098g = true;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f15092a.getLayoutParams();
        layoutParams.width = this.f15094c;
        layoutParams.height = this.f15095d;
        layoutParams.gravity = 8388627;
        this.f15092a.setLayoutParams(layoutParams);
        e(i10);
        this.f15092a.setVisibility(0);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f15093b.getLayoutParams();
        layoutParams2.width = this.f15094c;
        layoutParams2.height = this.f15095d;
        layoutParams2.gravity = 8388627;
        layoutParams2.setMarginStart(0);
        layoutParams2.topMargin = 0;
        layoutParams2.setMarginEnd(0);
        this.f15093b.setLayoutParams(layoutParams2);
        this.f15093b.setPaddingRelative(this.f15096e, 0, d(6.0f), 0);
        this.f15093b.setGravity(17);
        this.f15093b.setText(charSequence);
        this.f15093b.setTextSize(2, 10.0f);
        this.f15093b.setTypeface(Typeface.DEFAULT_BOLD);
        SVipTextView sVipTextView = this.f15093b;
        int i11 = f15091h;
        sVipTextView.setTextColor(i11);
        this.f15093b.setmColor(i11);
        requestLayout();
    }

    public void c(Integer num, String str, int i10) {
        if (num == null || num.intValue() <= 0 || str == null || str.isEmpty()) {
            setNormalId(i10);
        } else {
            g(num.intValue(), str);
        }
    }

    public final int d(float f10) {
        return Math.round(TypedValue.applyDimension(1, f10, getResources().getDisplayMetrics()));
    }

    public final void e(int i10) {
        if (isInEditMode()) {
            this.f15092a.setImageResource(d.icon_pretty_num_preview);
        } else {
            ImageLoader.A(this.f15092a, i10);
        }
    }

    public void g(int i10, CharSequence charSequence) {
        b(f(i10), charSequence);
    }

    public ImageView getIvPrettyBg() {
        return this.f15092a;
    }

    public int getNormalTextColor() {
        return this.f15097f;
    }

    public TextView getTvAccountId() {
        return this.f15093b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        ImageLoader.c(this.f15092a);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(i10, View.MeasureSpec.makeMeasureSpec(this.f15095d, 1073741824));
        setMeasuredDimension(getMeasuredWidth(), this.f15095d);
    }

    public void setAccountBg(@DrawableRes int i10) {
        CharSequence text = this.f15093b.getText();
        if (text == null) {
            text = "";
        }
        if (i10 != 0) {
            b(i10, text);
        } else {
            a(text);
        }
    }

    public void setAccountIdText(CharSequence charSequence) {
        SVipTextView sVipTextView = this.f15093b;
        if (charSequence == null) {
            charSequence = "";
        }
        sVipTextView.setText(charSequence);
    }

    public void setAnimation(boolean z10) {
        this.f15093b.setAnimation(z10);
    }

    public void setNormalId(int i10) {
        a("ID:" + i10);
    }

    public void setNormalTextColor(int i10) {
        this.f15097f = i10;
        if (this.f15098g) {
            return;
        }
        this.f15093b.setTextColor(i10);
        this.f15093b.setmColor(i10);
    }

    public void setSVipAnimation(boolean z10) {
        this.f15093b.setAnimation(z10);
    }

    public void setTextColor(int i10) {
        setNormalTextColor(i10);
    }

    @Deprecated
    public void setmNormalTextColor(int i10) {
        setNormalTextColor(i10);
    }

    public VptPrettyIdViewV1(Context context, AttributeSet attributeSet, int i10) {
        String string;
        super(context, attributeSet, i10);
        this.f15097f = ViewCompat.MEASURED_STATE_MASK;
        int iD = d(75.0f);
        this.f15094c = iD;
        int iD2 = d(20.0f);
        this.f15095d = iD2;
        this.f15096e = d(20.0f);
        ImageView imageView = new ImageView(context);
        this.f15092a = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setVisibility(8);
        addView(imageView, new FrameLayout.LayoutParams(iD, iD2));
        SVipTextView sVipTextView = new SVipTextView(context);
        this.f15093b = sVipTextView;
        int resourceId = 0;
        sVipTextView.setIncludeFontPadding(false);
        sVipTextView.setSingleLine(true);
        sVipTextView.setGravity(16);
        addView(sVipTextView, new FrameLayout.LayoutParams(-2, -2));
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, h.VptPrettyIdView);
            this.f15097f = typedArrayObtainStyledAttributes.getColor(h.VptPrettyIdView_vpiv_textNormalColor, ViewCompat.MEASURED_STATE_MASK);
            string = typedArrayObtainStyledAttributes.getString(h.VptPrettyIdView_vpiv_text);
            resourceId = typedArrayObtainStyledAttributes.getResourceId(h.VptPrettyIdView_vpiv_imageSrc, 0);
            typedArrayObtainStyledAttributes.recycle();
        } else {
            string = null;
        }
        if (isInEditMode()) {
            b(resourceId == 0 ? d.icon_pretty_num_preview : resourceId, string == null ? "548756" : string);
        } else if (string != null) {
            a(string);
        } else {
            a("");
        }
    }

    public void setNormalId(@NonNull CharSequence charSequence) {
        a(charSequence);
    }
}

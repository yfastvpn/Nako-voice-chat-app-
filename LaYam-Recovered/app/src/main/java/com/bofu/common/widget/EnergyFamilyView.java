package com.bofu.common.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.luck.picture.lib.utils.DensityUtil;
import m1.e;
import m1.f;

/* JADX INFO: loaded from: classes2.dex */
public class EnergyFamilyView extends RelativeLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ImageView f14947a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f14948b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f14949c;

    public EnergyFamilyView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public int getCurrentProgress() {
        return (int) this.f14948b;
    }

    public long getMaxProgress() {
        return this.f14949c;
    }

    public void setMaxProgress(long j10) {
        this.f14949c = j10;
    }

    public void setProgress(long j10) {
        float f10 = this.f14948b;
        long j11 = this.f14949c;
        if (f10 < j11) {
            if (j10 >= j11) {
                this.f14948b = j11;
            } else {
                this.f14948b = j10;
            }
            float fDip2px = DensityUtil.dip2px(getContext(), 142.0f);
            this.f14947a.setScrollX(-((int) (((1.0f - (Math.abs(this.f14948b - this.f14949c) / this.f14949c)) * fDip2px) - fDip2px)));
        }
    }

    public EnergyFamilyView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f14948b = 0.0f;
        this.f14949c = 100L;
        ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(f.family_energay_view, (ViewGroup) this, true);
        this.f14947a = (ImageView) findViewById(e.img);
    }
}

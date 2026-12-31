package com.bofu.chat.layam.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public class TurntableSkuView extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RelativeLayout f13687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ImageView f13688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ImageView f13689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TextView f13690d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TextView f13691e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ImageView f13692f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f13693g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13694h;

    public TurntableSkuView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13693g = false;
        this.f13694h = 0;
        a(context);
    }

    public final void a(Context context) {
        LayoutInflater.from(context).inflate(u0.e.layout_turntable_sku, (ViewGroup) this, true);
        this.f13687a = (RelativeLayout) findViewById(u0.d.skuRl);
        this.f13688b = (ImageView) findViewById(u0.d.skuBgRed);
        this.f13689c = (ImageView) findViewById(u0.d.skuIcon);
        this.f13690d = (TextView) findViewById(u0.d.skuStr);
        this.f13691e = (TextView) findViewById(u0.d.skuNum);
        this.f13692f = (ImageView) findViewById(u0.d.skuBgGray);
    }

    public boolean b() {
        return this.f13693g;
    }

    public ImageView getSkuBgGray() {
        return this.f13692f;
    }

    public ImageView getSkuBgRed() {
        return this.f13688b;
    }

    public ImageView getSkuIcon() {
        return this.f13689c;
    }

    public TextView getSkuNum() {
        return this.f13691e;
    }

    public RelativeLayout getSkuRl() {
        return this.f13687a;
    }

    public TextView getSkuStr() {
        return this.f13690d;
    }

    public void setChoose(boolean z10) {
        this.f13693g = z10;
    }
}

package com.bofu.chat.layam.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.bofu.library.widget.EffectFrameLayout;

/* JADX INFO: loaded from: classes2.dex */
public class VptHeadPicFrameMedalView extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ImageView f13721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ImageView f13722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LinearLayout f13723c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TextView f13724d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public EffectFrameLayout f13725e;

    public VptHeadPicFrameMedalView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        a(context, attributeSet);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        LayoutInflater.from(context).inflate(u0.e.layout_vpt_head_pic_frame_medal_view, (ViewGroup) this, true);
        this.f13721a = (ImageView) findViewById(u0.d.ivTopIcon);
        this.f13722b = (ImageView) findViewById(u0.d.ivTopNoble);
        this.f13723c = (LinearLayout) findViewById(u0.d.llRoomOnLine);
        this.f13724d = (TextView) findViewById(u0.d.tvNumberPeople);
        this.f13725e = (EffectFrameLayout) findViewById(u0.d.ivEffectFrameLayout);
    }

    public EffectFrameLayout getIvEffectFrameLayout() {
        return this.f13725e;
    }

    public ImageView getIvTopIcon() {
        return this.f13721a;
    }

    public ImageView getIvTopNoble() {
        return this.f13722b;
    }

    public LinearLayout getLlRoomOnLine() {
        return this.f13723c;
    }

    public TextView getTvNumberPeople() {
        return this.f13724d;
    }
}

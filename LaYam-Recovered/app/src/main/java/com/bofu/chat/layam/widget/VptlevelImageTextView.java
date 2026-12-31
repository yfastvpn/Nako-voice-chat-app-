package com.bofu.chat.layam.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public class VptlevelImageTextView extends RelativeLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f13936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13937b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13938c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13939d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public RelativeLayout f13940e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ImageView f13941f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public TextView f13942g;

    public VptlevelImageTextView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        a(context, attributeSet);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, u0.j.HoMeItemView, 0, 0);
        this.f13936a = typedArrayObtainStyledAttributes.getString(u0.j.VptlevelImageTextView_vlevelName);
        this.f13937b = typedArrayObtainStyledAttributes.getInt(u0.j.VptlevelImageTextView_vlevelWidth, 48);
        this.f13938c = typedArrayObtainStyledAttributes.getInt(u0.j.VptlevelImageTextView_vlevelHeight, 20);
        this.f13939d = typedArrayObtainStyledAttributes.getInt(u0.j.VptlevelImageTextView_vlevelDistance, 10);
        LayoutInflater.from(context).inflate(u0.e.layout_level_image_text, (ViewGroup) this, true);
        this.f13940e = (RelativeLayout) findViewById(u0.d.rlLevelView);
        this.f13941f = (ImageView) findViewById(u0.d.ivLevelIcon);
        this.f13942g = (TextView) findViewById(u0.d.tvLevelName);
    }

    public ImageView getIvLevelIcon() {
        return this.f13941f;
    }

    public RelativeLayout getRlLevelView() {
        return this.f13940e;
    }

    public TextView getTvLevelName() {
        return this.f13942g;
    }
}

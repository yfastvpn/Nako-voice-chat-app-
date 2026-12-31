package com.bofu.chat.layam.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.bofu.common.widget.MarqueeTextView;
import com.bofu.common.widget.VptPrettyIdViewV1;

/* JADX INFO: loaded from: classes2.dex */
public class VptRank123ContentView extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ImageView f13891a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public FrameLayout f13892b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ImageView f13893c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ImageView f13894d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ImageView f13895e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TextView f13896f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ImageView f13897g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView f13898h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ImageView f13899i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public ImageView f13900j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ImageView f13901k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ImageView f13902l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ImageView f13903m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public MarqueeTextView f13904n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public TextView f13905o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public TextView f13906p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public VptPrettyIdViewV1 f13907q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public LinearLayout f13908r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public LinearLayout f13909s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public LinearLayout f13910t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public LinearLayout f13911u;

    public VptRank123ContentView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        b(context, attributeSet);
    }

    public void a() {
        this.f13893c.setBackgroundResource(0);
        this.f13895e.setBackgroundResource(0);
        this.f13896f.setText("");
        this.f13897g.setImageResource(0);
        this.f13900j.setImageResource(0);
        this.f13901k.setImageResource(0);
        this.f13894d.setImageResource(0);
        this.f13898h.setImageResource(0);
        this.f13893c.setImageResource(0);
        this.f13903m.setImageResource(0);
        this.f13903m.setVisibility(8);
        this.f13899i.setVisibility(8);
        this.f13904n.setText("");
        this.f13906p.setText("");
        this.f13905o.setText("");
        this.f13907q.setAnimation(false);
        this.f13907q.setAccountIdText("");
        this.f13907q.setAccountBg(0);
        this.f13902l.setVisibility(8);
    }

    public final void b(Context context, AttributeSet attributeSet) {
        LayoutInflater.from(context).inflate(u0.e.layout_vpt_rank_123_content_view, (ViewGroup) this, true);
        this.f13908r = (LinearLayout) findViewById(u0.d.llTopGenderAndCountry);
        this.f13909s = (LinearLayout) findViewById(u0.d.llTopLevelAndMedal);
        this.f13910t = (LinearLayout) findViewById(u0.d.llMedal);
        this.f13902l = (ImageView) findViewById(u0.d.ivSVipIcon);
        this.f13903m = (ImageView) findViewById(u0.d.ivGameLevelIcon);
        this.f13892b = (FrameLayout) findViewById(u0.d.frTopHeader);
        this.f13891a = (ImageView) findViewById(u0.d.ivTopIconBg);
        this.f13895e = (ImageView) findViewById(u0.d.ivTopGenderIcon);
        this.f13894d = (ImageView) findViewById(u0.d.ivTopIcon);
        this.f13893c = (ImageView) findViewById(u0.d.ivTopNoble);
        this.f13899i = (ImageView) findViewById(u0.d.ivValueIcon);
        this.f13898h = (ImageView) findViewById(u0.d.ivLevelBg);
        this.f13896f = (TextView) findViewById(u0.d.ivTopCountryIcon);
        this.f13897g = (ImageView) findViewById(u0.d.ivTopIconMedal);
        this.f13900j = (ImageView) findViewById(u0.d.ivTopIconMedal2);
        this.f13901k = (ImageView) findViewById(u0.d.ivTopIconMedal3);
        this.f13904n = (MarqueeTextView) findViewById(u0.d.tvTopNickName);
        this.f13905o = (TextView) findViewById(u0.d.tvTopTopLevel);
        this.f13906p = (TextView) findViewById(u0.d.tvTopDiaNums);
        this.f13907q = (VptPrettyIdViewV1) findViewById(u0.d.vptPrettyIdView);
        this.f13911u = (LinearLayout) findViewById(u0.d.llDiaNum);
    }

    public FrameLayout getFrTopHeader() {
        return this.f13892b;
    }

    public ImageView getIvGameLevelIcon() {
        return this.f13903m;
    }

    public ImageView getIvLevelBg() {
        return this.f13898h;
    }

    public ImageView getIvSVipIcon() {
        return this.f13902l;
    }

    public TextView getIvTopCountryIcon() {
        return this.f13896f;
    }

    public ImageView getIvTopGenderIcon() {
        return this.f13895e;
    }

    public ImageView getIvTopIcon() {
        return this.f13894d;
    }

    public ImageView getIvTopIconBg() {
        return this.f13891a;
    }

    public ImageView getIvTopIconMedal() {
        return this.f13897g;
    }

    public ImageView getIvTopIconMedal2() {
        return this.f13900j;
    }

    public ImageView getIvTopIconMedal3() {
        return this.f13901k;
    }

    public ImageView getIvTopNoble() {
        return this.f13893c;
    }

    public ImageView getIvValueIcon() {
        return this.f13899i;
    }

    public LinearLayout getLlDiaNum() {
        return this.f13911u;
    }

    public LinearLayout getLlMedal() {
        return this.f13910t;
    }

    public LinearLayout getLlTopGenderAndCountry() {
        return this.f13908r;
    }

    public LinearLayout getLlTopLevelAndMedal() {
        return this.f13909s;
    }

    public TextView getTvTopDiaNums() {
        return this.f13906p;
    }

    public MarqueeTextView getTvTopNickName() {
        return this.f13904n;
    }

    public TextView getTvTopTopLevel() {
        return this.f13905o;
    }

    public VptPrettyIdViewV1 getVptPrettyIdView() {
        return this.f13907q;
    }

    public void setIvLevelBg(ImageView imageView) {
        this.f13898h = imageView;
    }

    public void setIvTopIconMedal2(ImageView imageView) {
        this.f13900j = imageView;
    }

    public void setIvTopIconMedal3(ImageView imageView) {
        this.f13901k = imageView;
    }

    public void setIvValueIcon(ImageView imageView) {
        this.f13899i = imageView;
    }
}

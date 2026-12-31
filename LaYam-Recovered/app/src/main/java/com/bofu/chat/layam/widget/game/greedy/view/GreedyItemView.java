package com.bofu.chat.layam.widget.game.greedy.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.bofu.chat.layam.entity.game.Food;
import com.bofu.common.widget.OutlineTextView;
import u0.d;
import u0.e;

/* JADX INFO: loaded from: classes2.dex */
public class GreedyItemView extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f14152a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f14153b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View f14154c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View f14155d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TextView f14156e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public OutlineTextView f14157f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ImageView f14158g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView f14159h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ImageView f14160i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public ImageView f14161j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ImageView f14162k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public TextView f14163l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public LinearLayout f14164m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public RelativeLayout f14165n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public LinearLayout f14166o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Food f14167p;

    public GreedyItemView(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public Food getFood() {
        return this.f14167p;
    }

    public ImageView getIvGift() {
        return this.f14158g;
    }

    public ImageView getIvGold() {
        return this.f14159h;
    }

    public ImageView getIvHot1() {
        return this.f14160i;
    }

    public ImageView getIvHot2() {
        return this.f14161j;
    }

    public ImageView getIvHot3() {
        return this.f14162k;
    }

    public LinearLayout getLlGold() {
        return this.f14164m;
    }

    public LinearLayout getLlHot() {
        return this.f14166o;
    }

    public TextView getTvAmount() {
        return this.f14156e;
    }

    public OutlineTextView getTvMagnification() {
        return this.f14157f;
    }

    public TextView getTvYou() {
        return this.f14163l;
    }

    public void setFocus(boolean z10) {
        View view = this.f14155d;
        if (view != null) {
            view.setVisibility(z10 ? 0 : 4);
        }
    }

    public void setFood(Food food) {
        this.f14167p = food;
    }

    public void setHand(boolean z10) {
        View view = this.f14153b;
        if (view != null) {
            view.setVisibility(z10 ? 0 : 4);
        }
    }

    public void setLlHot(LinearLayout linearLayout) {
        this.f14166o = linearLayout;
    }

    public void setMagnification(String str) {
        this.f14157f.setText(str);
    }

    @Override // android.view.View
    public void setSelected(boolean z10) {
        if (this.f14154c != null) {
            if (z10) {
                this.f14165n.setAlpha(1.0f);
            } else {
                this.f14165n.setAlpha(0.7f);
            }
        }
    }

    public void setTvAmount(TextView textView) {
        this.f14156e = textView;
    }

    public GreedyItemView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        View.inflate(context, e.view_greedy_game_item, this);
        this.f14152a = findViewById(d.overlay);
        this.f14153b = findViewById(d.vHand);
        this.f14154c = findViewById(d.ivSelected);
        this.f14155d = findViewById(d.ivSelected1);
        this.f14158g = (ImageView) findViewById(d.ivGift);
        this.f14157f = (OutlineTextView) findViewById(d.tvMagnification);
        this.f14156e = (TextView) findViewById(d.tvAmount);
        this.f14159h = (ImageView) findViewById(d.ivGold);
        this.f14160i = (ImageView) findViewById(d.ivHot1);
        this.f14161j = (ImageView) findViewById(d.ivHot2);
        this.f14162k = (ImageView) findViewById(d.ivHot3);
        this.f14163l = (TextView) findViewById(d.tvYou);
        this.f14164m = (LinearLayout) findViewById(d.llGold);
        this.f14165n = (RelativeLayout) findViewById(d.item_bg);
        this.f14166o = (LinearLayout) findViewById(d.llHot);
    }
}

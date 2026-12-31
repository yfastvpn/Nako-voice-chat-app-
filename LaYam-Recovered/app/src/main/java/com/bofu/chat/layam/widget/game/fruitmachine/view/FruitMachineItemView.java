package com.bofu.chat.layam.widget.game.fruitmachine.view;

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
public class FruitMachineItemView extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f14026a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f14027b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View f14028c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TextView f14029d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public OutlineTextView f14030e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ImageView f14031f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ImageView f14032g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView f14033h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ImageView f14034i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public ImageView f14035j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public LinearLayout f14036k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public RelativeLayout f14037l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public LinearLayout f14038m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Food f14039n;

    public FruitMachineItemView(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public Food getFood() {
        return this.f14039n;
    }

    public ImageView getIvGift() {
        return this.f14031f;
    }

    public ImageView getIvGold() {
        return this.f14032g;
    }

    public ImageView getIvHot1() {
        return this.f14033h;
    }

    public ImageView getIvHot2() {
        return this.f14034i;
    }

    public ImageView getIvHot3() {
        return this.f14035j;
    }

    public LinearLayout getLlGold() {
        return this.f14036k;
    }

    public LinearLayout getLlHot() {
        return this.f14038m;
    }

    public TextView getTvAmount() {
        return this.f14029d;
    }

    public OutlineTextView getTvMagnification() {
        return this.f14030e;
    }

    public void setFocus(boolean z10) {
    }

    public void setFood(Food food) {
        this.f14039n = food;
    }

    public void setHand(boolean z10) {
        View view = this.f14027b;
        if (view != null) {
            view.setVisibility(z10 ? 0 : 4);
        }
    }

    public void setLlHot(LinearLayout linearLayout) {
        this.f14038m = linearLayout;
    }

    public void setMagnification(String str) {
        this.f14030e.setText(str);
    }

    @Override // android.view.View
    public void setSelected(boolean z10) {
        if (this.f14028c != null) {
            if (z10) {
                this.f14037l.setAlpha(1.0f);
            } else {
                this.f14037l.setAlpha(0.7f);
            }
        }
    }

    public void setTvAmount(TextView textView) {
        this.f14029d = textView;
    }

    public FruitMachineItemView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        View.inflate(context, e.view_fruit_machine_game_item, this);
        this.f14026a = findViewById(d.overlay);
        this.f14027b = findViewById(d.vHand);
        this.f14028c = findViewById(d.ivSelected);
        this.f14031f = (ImageView) findViewById(d.ivGift);
        this.f14030e = (OutlineTextView) findViewById(d.tvMagnification);
        this.f14029d = (TextView) findViewById(d.tvAmount);
        this.f14032g = (ImageView) findViewById(d.ivGold);
        this.f14033h = (ImageView) findViewById(d.ivHot1);
        this.f14034i = (ImageView) findViewById(d.ivHot2);
        this.f14035j = (ImageView) findViewById(d.ivHot3);
        this.f14036k = (LinearLayout) findViewById(d.llGold);
        this.f14037l = (RelativeLayout) findViewById(d.item_bg);
        this.f14038m = (LinearLayout) findViewById(d.llHot);
    }
}

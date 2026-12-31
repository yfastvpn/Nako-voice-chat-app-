package com.bofu.chat.layam.widget.game.smk.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.bofu.chat.layam.entity.game.Food;
import u0.d;
import u0.e;

/* JADX INFO: loaded from: classes2.dex */
public class PanelItemView extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f14291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f14292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View f14293c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TextView f14294d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TextView f14295e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ImageView f14296f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ImageView f14297g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView f14298h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Food f14299i;

    public PanelItemView(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public Food getFood() {
        return this.f14299i;
    }

    public ImageView getIvGift() {
        return this.f14296f;
    }

    public ImageView getIvGold() {
        return this.f14297g;
    }

    public ImageView getIvHot() {
        return this.f14298h;
    }

    public TextView getTvAmount() {
        return this.f14294d;
    }

    public TextView getTvMagnification() {
        return this.f14295e;
    }

    public void setFocus(boolean z10) {
        View view = this.f14291a;
        if (view != null) {
            view.setVisibility(z10 ? 4 : 0);
        }
    }

    public void setFood(Food food) {
        this.f14299i = food;
    }

    public void setHand(boolean z10) {
        View view = this.f14292b;
        if (view != null) {
            view.setVisibility(z10 ? 0 : 4);
        }
    }

    @Override // android.view.View
    public void setSelected(boolean z10) {
        View view = this.f14293c;
        if (view != null) {
            view.setVisibility(z10 ? 0 : 4);
        }
    }

    public void setTvAmount(TextView textView) {
        this.f14294d = textView;
    }

    public PanelItemView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        View.inflate(context, e.view_smk_game_item, this);
        this.f14291a = findViewById(d.overlay);
        this.f14292b = findViewById(d.vHand);
        this.f14293c = findViewById(d.ivSelected);
        this.f14296f = (ImageView) findViewById(d.ivGift);
        this.f14295e = (TextView) findViewById(d.tvMagnification);
        this.f14294d = (TextView) findViewById(d.tvAmount);
        this.f14297g = (ImageView) findViewById(d.ivGold);
        this.f14298h = (ImageView) findViewById(d.ivHot);
    }
}

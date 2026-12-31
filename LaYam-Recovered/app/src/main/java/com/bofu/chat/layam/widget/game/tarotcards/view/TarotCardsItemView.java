package com.bofu.chat.layam.widget.game.tarotcards.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.bofu.chat.layam.entity.game.Food;
import com.coorchice.library.SuperTextView;
import u0.d;
import u0.e;

/* JADX INFO: loaded from: classes2.dex */
public class TarotCardsItemView extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f14375a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public TextView f14376b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SuperTextView f14377c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ImageView f14378d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ImageView f14379e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public LinearLayout f14380f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Food f14381g;

    public TarotCardsItemView(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public Food getFood() {
        return this.f14381g;
    }

    public ImageView getIvGift() {
        return this.f14378d;
    }

    public ImageView getIvGold() {
        return this.f14379e;
    }

    public LinearLayout getLlGold() {
        return this.f14380f;
    }

    public TextView getTvAmount() {
        return this.f14376b;
    }

    public SuperTextView getTvMagnification() {
        return this.f14377c;
    }

    public void setFocus(boolean z10) {
    }

    public void setFood(Food food) {
        this.f14381g = food;
    }

    public void setHand(boolean z10) {
        View view = this.f14375a;
        if (view != null) {
            view.setVisibility(z10 ? 0 : 4);
        }
    }

    @Override // android.view.View
    public void setSelected(boolean z10) {
    }

    public void setTvAmount(TextView textView) {
        this.f14376b = textView;
    }

    public TarotCardsItemView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        View.inflate(context, e.view_tarot_cards_game_item, this);
        this.f14375a = findViewById(d.vHand);
        this.f14378d = (ImageView) findViewById(d.ivGift);
        this.f14377c = (SuperTextView) findViewById(d.tvMagnification);
        this.f14376b = (TextView) findViewById(d.tvAmount);
        this.f14379e = (ImageView) findViewById(d.ivGold);
        this.f14380f = (LinearLayout) findViewById(d.llGold);
    }
}

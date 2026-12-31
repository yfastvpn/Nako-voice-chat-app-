package com.bofu.chat.layam.widget;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.ScaleAnimation;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bofu.common.helper.n0;

/* JADX INFO: loaded from: classes2.dex */
public class PkTeamScoreView extends RelativeLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public LinearLayout f13657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RelativeLayout f13658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public RelativeLayout f13659c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public LinearLayout f13660d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public LinearLayout f13661e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ImageView f13662f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ImageView f13663g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView f13664h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ImageView f13665i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public TextView f13666j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public TextView f13667k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f13668l;

    public PkTeamScoreView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13668l = 0.9f;
        b(context);
    }

    public final void b(Context context) {
        LayoutInflater.from(context).inflate(u0.e.view_pk_score2, (ViewGroup) this, true);
        this.f13657a = (LinearLayout) findViewById(u0.d.llBigBg);
        this.f13658b = (RelativeLayout) findViewById(u0.d.red_team_layout);
        this.f13659c = (RelativeLayout) findViewById(u0.d.blue_team_layout);
        this.f13660d = (LinearLayout) findViewById(u0.d.red_team_score_layout);
        this.f13661e = (LinearLayout) findViewById(u0.d.blue_team_score_layout);
        this.f13662f = (ImageView) findViewById(u0.d.red_team_score_left);
        this.f13663g = (ImageView) findViewById(u0.d.red_team_score_right);
        this.f13664h = (ImageView) findViewById(u0.d.blue_team_score_left);
        this.f13665i = (ImageView) findViewById(u0.d.blue_team_score_right);
        this.f13666j = (TextView) findViewById(u0.d.red_team_score_text);
        this.f13667k = (TextView) findViewById(u0.d.blue_team_score_text);
        f(0L, 0L, 0L);
    }

    public final /* synthetic */ void c(float f10, float f11, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        d(this.f13658b, f10 * fFloatValue);
        d(this.f13659c, f11 * fFloatValue);
    }

    public final void d(View view, float f10) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
        layoutParams.weight = f10;
        view.setLayoutParams(layoutParams);
    }

    public final void e(long j10, long j11) {
        if (j10 == j11) {
            this.f13657a.setBackgroundResource(u0.b.transparent);
            this.f13660d.setBackgroundResource(u0.c.pk_team_red_half_circie);
            this.f13661e.setBackgroundResource(u0.c.pk_team_blue_half_circle);
            this.f13662f.setBackgroundResource(u0.c.pk_team_red);
            this.f13663g.setBackgroundResource(u0.c.pk_team_red_nice);
            this.f13664h.setBackgroundResource(u0.c.pk_team_blue_nice);
            this.f13665i.setBackgroundResource(u0.c.pk_team_blue);
            this.f13666j.setTextColor(com.blankj.utilcode.util.g.a(u0.b.white));
            this.f13666j.setTextSize(2, 12.0f);
            this.f13667k.setTextColor(com.blankj.utilcode.util.g.a(u0.b.white));
            this.f13667k.setTextSize(2, 12.0f);
            return;
        }
        if (j10 > j11) {
            this.f13657a.setBackgroundResource(u0.c.pk_team_blue);
            this.f13660d.setBackgroundResource(u0.c.pk_team_red_half_circie);
            this.f13661e.setBackgroundResource(u0.c.pk_team_blue);
            this.f13662f.setBackgroundResource(u0.c.pk_team_red);
            this.f13663g.setBackgroundResource(u0.c.pk_team_red_nice);
            this.f13664h.setBackgroundResource(u0.c.pk_team_blue);
            this.f13665i.setBackgroundResource(u0.c.pk_team_blue);
            this.f13666j.setTextColor(com.blankj.utilcode.util.g.a(u0.b.white));
            this.f13666j.setTextSize(2, 12.0f);
            this.f13667k.setTextColor(com.blankj.utilcode.util.g.a(u0.b.white));
            this.f13667k.setTextSize(2, 10.0f);
            return;
        }
        this.f13657a.setBackgroundResource(u0.c.pk_team_red);
        this.f13660d.setBackgroundResource(u0.c.pk_team_red);
        this.f13661e.setBackgroundResource(u0.c.pk_team_blue_half_circle);
        this.f13662f.setBackgroundResource(u0.c.pk_team_red);
        this.f13663g.setBackgroundResource(u0.c.pk_team_red);
        this.f13664h.setBackgroundResource(u0.c.pk_team_blue_nice);
        this.f13665i.setBackgroundResource(u0.c.pk_team_blue);
        this.f13666j.setTextColor(com.blankj.utilcode.util.g.a(u0.b.white));
        this.f13666j.setTextSize(2, 10.0f);
        this.f13667k.setTextColor(com.blankj.utilcode.util.g.a(u0.b.white));
        this.f13667k.setTextSize(2, 12.0f);
    }

    public void f(long j10, long j11, long j12) {
        com.blankj.utilcode.util.t.i("更新分数： 红：" + j10 + "  蓝：" + j11);
        String str = (String) n0.b().e(Long.valueOf(j10)).d();
        String str2 = (String) n0.b().e(Long.valueOf(j11)).d();
        this.f13666j.setText(String.valueOf(str));
        this.f13667k.setText(String.valueOf(str2));
        float f10 = (float) (j10 + j11);
        final float f11 = j10 / f10;
        final float f12 = j11 / f10;
        if (j10 == j11) {
            f11 = 0.5f;
            f12 = 0.5f;
        } else {
            float f13 = this.f13668l;
            if (f11 > f13) {
                f12 = 1.0f - f13;
                f11 = f13;
            } else if (f12 > f13) {
                f11 = 1.0f - f13;
                f12 = f13;
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j12);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bofu.chat.layam.widget.y
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.f14585a.c(f11, f12, valueAnimator);
            }
        });
        valueAnimatorOfFloat.start();
        ScaleAnimation scaleAnimation = new ScaleAnimation(1.0f, 1.2f, 1.0f, 1.2f, 1, 0.5f, 1, 0.5f);
        long j13 = j12 / 2;
        scaleAnimation.setDuration(j13);
        scaleAnimation.setRepeatMode(2);
        scaleAnimation.setRepeatCount(1);
        this.f13666j.startAnimation(scaleAnimation);
        ScaleAnimation scaleAnimation2 = new ScaleAnimation(1.0f, 1.2f, 1.0f, 1.2f, 1, 0.5f, 1, 0.5f);
        scaleAnimation2.setDuration(j13);
        scaleAnimation2.setRepeatMode(2);
        scaleAnimation2.setRepeatCount(1);
        this.f13667k.startAnimation(scaleAnimation2);
        e(j10, j11);
    }

    public void setLeadPercentageLimit(float f10) {
        this.f13668l = f10;
    }
}

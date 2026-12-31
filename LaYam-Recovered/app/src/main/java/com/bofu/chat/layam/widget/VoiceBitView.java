package com.bofu.chat.layam.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bofu.common.widget.WaveView;
import com.bofu.library.widget.EffectFrameLayout;

/* JADX INFO: loaded from: classes2.dex */
public class VoiceBitView extends RelativeLayout {
    public FrameLayout A;
    public ImageView B;
    public ImageView C;
    public ImageView D;
    public RelativeLayout E;
    public RelativeLayout F;
    public ImageView G;
    public ImageView H;
    public EffectFrameLayout I;
    public ImageView J;
    public ImageView K;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RelativeLayout f13696b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public RelativeLayout f13697c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ImageView f13698d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TextView f13699e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TextView f13700f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public LinearLayout f13701g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView f13702h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ImageView f13703i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public WaveView f13704j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public FrameLayout f13705k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ImageView f13706l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ImageView f13707m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ImageView f13708n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public RelativeLayout f13709o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public RelativeLayout f13710p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ImageView f13711q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ImageView f13712r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public EffectFrameLayout f13713s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ImageView f13714t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public TextView f13715u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public TextView f13716v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public LinearLayout f13717w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ImageView f13718x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ImageView f13719y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public WaveView f13720z;

    public VoiceBitView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13695a = 1;
        a(context, attributeSet);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, u0.j.VoiceBitView, 0, 0);
        try {
            this.f13695a = typedArrayObtainStyledAttributes.getInt(u0.j.VoiceBitView_micType, 1);
            typedArrayObtainStyledAttributes.recycle();
            LayoutInflater.from(context).inflate(u0.e.layout_voice_bit_view_v1, this);
            this.f13696b = (RelativeLayout) findViewById(u0.d.vbv_root);
            this.J = (ImageView) findViewById(u0.d.ivRoomIdentity);
            this.K = (ImageView) findViewById(u0.d.ivRoomIdentityV1);
            this.f13705k = (FrameLayout) findViewById(u0.d.frTopHeader);
            this.f13706l = (ImageView) findViewById(u0.d.ivTopIcon);
            this.f13707m = (ImageView) findViewById(u0.d.ivTopNoble);
            this.f13699e = (TextView) findViewById(u0.d.tvNum);
            this.f13700f = (TextView) findViewById(u0.d.tvNickName);
            this.f13701g = (LinearLayout) findViewById(u0.d.llCharm);
            this.f13702h = (ImageView) findViewById(u0.d.ivCharm);
            this.f13703i = (ImageView) findViewById(u0.d.ivHat);
            this.f13704j = (WaveView) findViewById(u0.d.waveView);
            this.f13708n = (ImageView) findViewById(u0.d.ivClosedWheat);
            this.f13698d = (ImageView) findViewById(u0.d.ivOtherMicAniEmoji);
            this.f13709o = (RelativeLayout) findViewById(u0.d.rlLuckyNumber);
            this.f13711q = (ImageView) findViewById(u0.d.ivLuckyNumber1);
            this.f13712r = (ImageView) findViewById(u0.d.ivLuckyNumber2);
            this.f13710p = (RelativeLayout) findViewById(u0.d.rlBlockSound);
            this.f13713s = (EffectFrameLayout) findViewById(u0.d.effectFrameLayout);
            this.f13697c = (RelativeLayout) findViewById(u0.d.vbvRootV1);
            this.A = (FrameLayout) findViewById(u0.d.frTopHeaderV1);
            this.B = (ImageView) findViewById(u0.d.ivTopIconV1);
            this.C = (ImageView) findViewById(u0.d.ivTopNobleV1);
            this.f13715u = (TextView) findViewById(u0.d.tvNumV1);
            this.f13716v = (TextView) findViewById(u0.d.tvNickNameV1);
            this.f13717w = (LinearLayout) findViewById(u0.d.llCharmV1);
            this.f13718x = (ImageView) findViewById(u0.d.ivCharmV1);
            this.f13719y = (ImageView) findViewById(u0.d.ivHatV1);
            this.f13720z = (WaveView) findViewById(u0.d.waveViewV1);
            this.D = (ImageView) findViewById(u0.d.ivClosedWheatV1);
            this.f13714t = (ImageView) findViewById(u0.d.ivOtherMicAniEmojiV1);
            this.E = (RelativeLayout) findViewById(u0.d.rlLuckyNumberV1);
            this.G = (ImageView) findViewById(u0.d.ivLuckyNumber1V1);
            this.H = (ImageView) findViewById(u0.d.ivLuckyNumber2V1);
            this.F = (RelativeLayout) findViewById(u0.d.rlBlockSoundV1);
            this.I = (EffectFrameLayout) findViewById(u0.d.effectFrameLayoutV1);
            int i10 = this.f13695a;
            if (i10 == 1 || i10 == 2) {
                this.f13696b.setVisibility(0);
                this.f13697c.setVisibility(8);
            } else if (i10 == 3 || i10 == 4) {
                this.f13697c.setVisibility(0);
                this.f13696b.setVisibility(8);
            }
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public EffectFrameLayout getEffectFrameLayout() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.I : this.f13713s;
    }

    public FrameLayout getFrTopHeader() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.A : this.f13705k;
    }

    public ImageView getIvCharm() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.f13718x : this.f13702h;
    }

    public ImageView getIvClosedWheat() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.D : this.f13708n;
    }

    public ImageView getIvHat() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.f13719y : this.f13703i;
    }

    public ImageView getIvLuckyNumber1() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.G : this.f13711q;
    }

    public ImageView getIvLuckyNumber2() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.H : this.f13712r;
    }

    public ImageView getIvOtherMicAniEmoji() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.f13714t : this.f13698d;
    }

    public ImageView getIvRoomIdentity() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.K : this.J;
    }

    public ImageView getIvTopIcon() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.B : this.f13706l;
    }

    public ImageView getIvTopNoble() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.C : this.f13707m;
    }

    public LinearLayout getLlCharm() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.f13717w : this.f13701g;
    }

    public int getMicType() {
        return this.f13695a;
    }

    public RelativeLayout getRlBlockSound() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.F : this.f13710p;
    }

    public RelativeLayout getRlLuckyNumber() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.E : this.f13709o;
    }

    public TextView getTvName() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.f13716v : this.f13700f;
    }

    public TextView getTvNum() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.f13715u : this.f13699e;
    }

    public WaveView getWaveView() {
        int i10 = this.f13695a;
        return (i10 == 3 || i10 == 4) ? this.f13720z : this.f13704j;
    }

    public void setMicType(int i10) {
        this.f13695a = i10;
        if (i10 == 1 || i10 == 2) {
            this.f13696b.setVisibility(0);
            this.f13697c.setVisibility(8);
        } else if (i10 == 3 || i10 == 4) {
            this.f13697c.setVisibility(0);
            this.f13696b.setVisibility(8);
        }
    }
}

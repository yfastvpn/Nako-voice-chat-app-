package com.bofu.chat.layam.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.bofu.chat.layam.widget.PkTeamScoreView;
import u0.d;
import u0.e;

/* JADX INFO: loaded from: classes.dex */
public final class LayoutRoomMicPkBinding implements ViewBinding {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f7586a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinearLayout f7587b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f7588c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ImageView f7589d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ImageView f7590e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ImageView f7591f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ImageView f7592g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ImageView f7593h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ImageView f7594i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ImageView f7595j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ImageView f7596k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ImageView f7597l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ImageView f7598m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ImageView f7599n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final TextView f7600o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final RelativeLayout f7601p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final PkTeamScoreView f7602q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final TextView f7603r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final TextView f7604s;

    public LayoutRoomMicPkBinding(View view, LinearLayout linearLayout, View view2, ImageView imageView, ImageView imageView2, ImageView imageView3, ImageView imageView4, ImageView imageView5, ImageView imageView6, ImageView imageView7, ImageView imageView8, ImageView imageView9, ImageView imageView10, ImageView imageView11, TextView textView, RelativeLayout relativeLayout, PkTeamScoreView pkTeamScoreView, TextView textView2, TextView textView3) {
        this.f7586a = view;
        this.f7587b = linearLayout;
        this.f7588c = view2;
        this.f7589d = imageView;
        this.f7590e = imageView2;
        this.f7591f = imageView3;
        this.f7592g = imageView4;
        this.f7593h = imageView5;
        this.f7594i = imageView6;
        this.f7595j = imageView7;
        this.f7596k = imageView8;
        this.f7597l = imageView9;
        this.f7598m = imageView10;
        this.f7599n = imageView11;
        this.f7600o = textView;
        this.f7601p = relativeLayout;
        this.f7602q = pkTeamScoreView;
        this.f7603r = textView2;
        this.f7604s = textView3;
    }

    public static LayoutRoomMicPkBinding a(View view) {
        View viewFindChildViewById;
        int i10 = d.dialogRoot;
        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, i10);
        if (linearLayout != null && (viewFindChildViewById = ViewBindings.findChildViewById(view, (i10 = d.divView))) != null) {
            i10 = d.ivBlueSeat1;
            ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, i10);
            if (imageView != null) {
                i10 = d.ivBlueSeat2;
                ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(view, i10);
                if (imageView2 != null) {
                    i10 = d.ivBlueSeat3;
                    ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(view, i10);
                    if (imageView3 != null) {
                        i10 = d.ivBlueSeat4;
                        ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(view, i10);
                        if (imageView4 != null) {
                            i10 = d.ivBlueSeat5;
                            ImageView imageView5 = (ImageView) ViewBindings.findChildViewById(view, i10);
                            if (imageView5 != null) {
                                i10 = d.ivPkMini;
                                ImageView imageView6 = (ImageView) ViewBindings.findChildViewById(view, i10);
                                if (imageView6 != null) {
                                    i10 = d.ivRedSeat1;
                                    ImageView imageView7 = (ImageView) ViewBindings.findChildViewById(view, i10);
                                    if (imageView7 != null) {
                                        i10 = d.ivRedSeat2;
                                        ImageView imageView8 = (ImageView) ViewBindings.findChildViewById(view, i10);
                                        if (imageView8 != null) {
                                            i10 = d.ivRedSeat3;
                                            ImageView imageView9 = (ImageView) ViewBindings.findChildViewById(view, i10);
                                            if (imageView9 != null) {
                                                i10 = d.ivRedSeat4;
                                                ImageView imageView10 = (ImageView) ViewBindings.findChildViewById(view, i10);
                                                if (imageView10 != null) {
                                                    i10 = d.ivRedSeat5;
                                                    ImageView imageView11 = (ImageView) ViewBindings.findChildViewById(view, i10);
                                                    if (imageView11 != null) {
                                                        i10 = d.mTvTime;
                                                        TextView textView = (TextView) ViewBindings.findChildViewById(view, i10);
                                                        if (textView != null) {
                                                            i10 = d.rlBig;
                                                            RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, i10);
                                                            if (relativeLayout != null) {
                                                                i10 = d.scoreView;
                                                                PkTeamScoreView pkTeamScoreView = (PkTeamScoreView) ViewBindings.findChildViewById(view, i10);
                                                                if (pkTeamScoreView != null) {
                                                                    i10 = d.tvCancel;
                                                                    TextView textView2 = (TextView) ViewBindings.findChildViewById(view, i10);
                                                                    if (textView2 != null) {
                                                                        i10 = d.tvSendGift;
                                                                        TextView textView3 = (TextView) ViewBindings.findChildViewById(view, i10);
                                                                        if (textView3 != null) {
                                                                            return new LayoutRoomMicPkBinding(view, linearLayout, viewFindChildViewById, imageView, imageView2, imageView3, imageView4, imageView5, imageView6, imageView7, imageView8, imageView9, imageView10, imageView11, textView, relativeLayout, pkTeamScoreView, textView2, textView3);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    public static LayoutRoomMicPkBinding b(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        if (viewGroup == null) {
            throw new NullPointerException("parent");
        }
        layoutInflater.inflate(e.layout_room_mic_pk, viewGroup);
        return a(viewGroup);
    }

    @Override // androidx.viewbinding.ViewBinding
    public View getRoot() {
        return this.f7586a;
    }
}

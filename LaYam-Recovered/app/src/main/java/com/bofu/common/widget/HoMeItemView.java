package com.bofu.common.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.kyleduo.switchbutton.SwitchButton;
import m1.d;
import m1.e;
import m1.f;
import m1.h;

/* JADX INFO: loaded from: classes2.dex */
public class HoMeItemView extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f14978a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f14979b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14980c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14981d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f14982e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f14983f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f14984g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f14985h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f14986i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f14987j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public LinearLayout f14988k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ImageView f14989l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ImageView f14990m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public TextView f14991n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public TextView f14992o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public EditText f14993p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ImageView f14994q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public SwitchButton f14995r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public TextView f14996s;

    public HoMeItemView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        a(context, attributeSet);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, h.HoMeItemView, 0, 0);
        this.f14978a = typedArrayObtainStyledAttributes.getString(h.HoMeItemView_iTitle);
        this.f14979b = typedArrayObtainStyledAttributes.getString(h.HoMeItemView_iItemContent);
        this.f14980c = typedArrayObtainStyledAttributes.getResourceId(h.HoMeItemView_iIcon, d.icon_ho_rank_gold);
        this.f14981d = typedArrayObtainStyledAttributes.getResourceId(h.HoMeItemView_iRightIvPic, 0);
        this.f14983f = typedArrayObtainStyledAttributes.getBoolean(h.HoMeItemView_iShowRightSwitch, false);
        this.f14982e = typedArrayObtainStyledAttributes.getBoolean(h.HoMeItemView_iShowRightPic, false);
        this.f14984g = typedArrayObtainStyledAttributes.getBoolean(h.HoMeItemView_iShowRightText, false);
        this.f14985h = typedArrayObtainStyledAttributes.getBoolean(h.HoMeItemView_iJustRightText, false);
        this.f14986i = typedArrayObtainStyledAttributes.getBoolean(h.HoMeItemView_iShowTitleIcon, false);
        this.f14987j = typedArrayObtainStyledAttributes.getBoolean(h.HoMeItemView_iHideRightArrow, false);
        LayoutInflater.from(context).inflate(f.layout_ly_me_item_view, (ViewGroup) this, true);
        this.f14988k = (LinearLayout) findViewById(e.me_item_ll_root);
        this.f14991n = (TextView) findViewById(e.tvItemName);
        this.f14992o = (TextView) findViewById(e.tvItemContent);
        this.f14993p = (EditText) findViewById(e.etItemContent);
        this.f14994q = (ImageView) findViewById(e.scItemRightPic);
        this.f14989l = (ImageView) findViewById(e.ivItemIcon);
        this.f14995r = (SwitchButton) findViewById(e.scItemRightSwitch);
        this.f14996s = (TextView) findViewById(e.tvItemRightText);
        this.f14990m = (ImageView) findViewById(e.ivRightArrow);
        this.f14991n.setText(this.f14978a);
        this.f14992o.setText(this.f14979b);
        this.f14989l.setBackgroundResource(this.f14980c);
        int i10 = this.f14981d;
        if (i10 != 0) {
            this.f14994q.setBackgroundResource(i10);
        }
        this.f14990m.setVisibility(0);
        this.f14996s.setVisibility(8);
        this.f14995r.setVisibility(8);
        this.f14994q.setVisibility(8);
        if (this.f14983f) {
            this.f14990m.setVisibility(8);
            this.f14996s.setVisibility(8);
            this.f14995r.setVisibility(0);
        }
        if (this.f14982e) {
            this.f14990m.setVisibility(0);
            this.f14994q.setVisibility(0);
        }
        if (this.f14984g) {
            this.f14995r.setVisibility(8);
            this.f14996s.setVisibility(0);
        }
        if (this.f14985h) {
            this.f14995r.setVisibility(8);
            this.f14996s.setVisibility(0);
            this.f14990m.setVisibility(8);
        }
        if (!this.f14986i) {
            this.f14989l.setVisibility(8);
        }
        if (this.f14987j) {
            this.f14990m.setVisibility(8);
        }
    }

    public EditText getEtItemContent() {
        return this.f14993p;
    }

    public SwitchButton getItemRightSwitch() {
        return this.f14995r;
    }

    public TextView getItemRightText() {
        return this.f14996s;
    }

    public TextView getTvItemContent() {
        return this.f14992o;
    }
}

package com.bofu.chat.layam.widget;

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

/* JADX INFO: loaded from: classes2.dex */
public class VptSettingsItemView extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f13912a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f13913b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13914c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13915d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f13916e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f13917f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f13918g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f13919h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f13920i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f13921j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public LinearLayout f13922k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ImageView f13923l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ImageView f13924m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public TextView f13925n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public TextView f13926o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public EditText f13927p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ImageView f13928q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public SwitchButton f13929r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public TextView f13930s;

    public VptSettingsItemView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        a(context, attributeSet);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, u0.j.VptSettingsItemView, 0, 0);
        this.f13912a = typedArrayObtainStyledAttributes.getString(u0.j.VptSettingsItemView_vptSettingTitle);
        this.f13913b = typedArrayObtainStyledAttributes.getString(u0.j.VptSettingsItemView_vptSettingItemContent);
        this.f13914c = typedArrayObtainStyledAttributes.getResourceId(u0.j.VptSettingsItemView_vptSettingIcon, u0.c.icon_ho_rank_gold);
        this.f13915d = typedArrayObtainStyledAttributes.getResourceId(u0.j.VptSettingsItemView_vptSettingRightIvPic, 0);
        this.f13917f = typedArrayObtainStyledAttributes.getBoolean(u0.j.VptSettingsItemView_vptSettingShowRightSwitch, false);
        this.f13916e = typedArrayObtainStyledAttributes.getBoolean(u0.j.VptSettingsItemView_vptSettingShowRightPic, false);
        this.f13918g = typedArrayObtainStyledAttributes.getBoolean(u0.j.VptSettingsItemView_vptSettingShowRightText, false);
        this.f13919h = typedArrayObtainStyledAttributes.getBoolean(u0.j.VptSettingsItemView_vptSettingJustRightText, false);
        this.f13920i = typedArrayObtainStyledAttributes.getBoolean(u0.j.VptSettingsItemView_vptSettingShowTitleIcon, false);
        this.f13921j = typedArrayObtainStyledAttributes.getBoolean(u0.j.VptSettingsItemView_vptSettingHideRightArrow, false);
        LayoutInflater.from(context).inflate(u0.e.layout_vpt_room_setting_item_view, (ViewGroup) this, true);
        this.f13922k = (LinearLayout) findViewById(u0.d.vpt_setting_item_ll_root);
        this.f13925n = (TextView) findViewById(u0.d.tvItemName);
        this.f13926o = (TextView) findViewById(u0.d.tvItemContent);
        this.f13927p = (EditText) findViewById(u0.d.etItemContent);
        this.f13928q = (ImageView) findViewById(u0.d.scItemRightPic);
        this.f13923l = (ImageView) findViewById(u0.d.ivItemIcon);
        this.f13929r = (SwitchButton) findViewById(u0.d.scItemRightSwitch);
        this.f13930s = (TextView) findViewById(u0.d.tvItemRightText);
        this.f13924m = (ImageView) findViewById(u0.d.ivRightArrow);
        this.f13925n.setText(this.f13912a);
        this.f13926o.setText(this.f13913b);
        this.f13923l.setBackgroundResource(this.f13914c);
        int i10 = this.f13915d;
        if (i10 != 0) {
            this.f13928q.setBackgroundResource(i10);
        }
        this.f13924m.setVisibility(0);
        this.f13930s.setVisibility(8);
        this.f13929r.setVisibility(8);
        this.f13928q.setVisibility(8);
        if (this.f13917f) {
            this.f13924m.setVisibility(8);
            this.f13930s.setVisibility(8);
            this.f13929r.setVisibility(0);
        }
        if (this.f13916e) {
            this.f13924m.setVisibility(0);
            this.f13928q.setVisibility(0);
        }
        if (this.f13918g) {
            this.f13929r.setVisibility(8);
            this.f13930s.setVisibility(0);
        }
        if (this.f13919h) {
            this.f13929r.setVisibility(8);
            this.f13930s.setVisibility(0);
            this.f13924m.setVisibility(8);
        }
        if (!this.f13920i) {
            this.f13923l.setVisibility(8);
        }
        if (this.f13921j) {
            this.f13924m.setVisibility(8);
        }
    }

    public EditText getEtItemContent() {
        return this.f13927p;
    }

    public SwitchButton getItemRightSwitch() {
        return this.f13929r;
    }

    public TextView getItemRightText() {
        return this.f13930s;
    }

    public TextView getTvItemContent() {
        return this.f13926o;
    }
}

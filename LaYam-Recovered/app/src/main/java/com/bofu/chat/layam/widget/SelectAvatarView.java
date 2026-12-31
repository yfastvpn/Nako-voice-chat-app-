package com.bofu.chat.layam.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;

/* JADX INFO: loaded from: classes2.dex */
public class SelectAvatarView extends RelativeLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f13684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ImageView f13685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ImageView f13686c;

    public SelectAvatarView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        a(context, attributeSet);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        View viewInflate = View.inflate(getContext(), u0.e.view_choose_avatar, this);
        this.f13684a = viewInflate;
        this.f13685b = (ImageView) viewInflate.findViewById(u0.d.iv_choose_status);
        this.f13686c = (ImageView) this.f13684a.findViewById(u0.d.iv_avatar);
        boolean attributeBooleanValue = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res-auto", "isChoose", false);
        boolean attributeBooleanValue2 = attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res-auto", "isAlbum", false);
        if (attributeBooleanValue) {
            this.f13685b.setVisibility(0);
        } else {
            this.f13685b.setVisibility(8);
        }
        if (!attributeBooleanValue2) {
            this.f13685b.setBackgroundResource(u0.c.icon_avatar_choose);
        } else {
            this.f13685b.setBackgroundResource(u0.c.icon_avatar_album);
            this.f13685b.setImageResource(u0.c.icon_avatar_album);
        }
    }

    public ImageView getIvChoose() {
        return this.f13685b;
    }

    public ImageView getSivAvatar() {
        return this.f13686c;
    }
}

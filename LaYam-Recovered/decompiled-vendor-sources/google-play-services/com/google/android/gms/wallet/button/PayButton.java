package com.google.android.gms.wallet.button;

import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes3.dex */
public final class PayButton extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View.OnClickListener f19360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f19361b;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        View.OnClickListener onClickListener = this.f19360a;
        if (onClickListener == null || view != this.f19361b) {
            return;
        }
        onClickListener.onClick(this);
    }

    @Override // android.view.View
    public void setOnClickListener(@Nullable View.OnClickListener onClickListener) {
        this.f19360a = onClickListener;
    }
}

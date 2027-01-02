package com.google.android.gms.common;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.zaaa;
import k7.f;
import x6.l0;

/* JADX INFO: loaded from: classes3.dex */
public final class SignInButton extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View f17352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View.OnClickListener f17353d;

    public void a(int i10, int i11) {
        this.f17350a = i10;
        this.f17351b = i11;
        b(getContext());
    }

    public final void b(Context context) {
        View view = this.f17352c;
        if (view != null) {
            removeView(view);
        }
        try {
            this.f17352c = l0.c(context, this.f17350a, this.f17351b);
        } catch (f.a unused) {
            Log.w("SignInButton", "Sign in button not found, using placeholder instead");
            int i10 = this.f17350a;
            int i11 = this.f17351b;
            zaaa zaaaVar = new zaaa(context, null);
            zaaaVar.a(context.getResources(), i10, i11);
            this.f17352c = zaaaVar;
        }
        addView(this.f17352c);
        this.f17352c.setEnabled(isEnabled());
        this.f17352c.setOnClickListener(this);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        View.OnClickListener onClickListener = this.f17353d;
        if (onClickListener == null || view != this.f17352c) {
            return;
        }
        onClickListener.onClick(this);
    }

    public void setColorScheme(int i10) {
        a(this.f17350a, i10);
    }

    @Override // android.view.View
    public void setEnabled(boolean z10) {
        super.setEnabled(z10);
        this.f17352c.setEnabled(z10);
    }

    @Override // android.view.View
    public void setOnClickListener(@Nullable View.OnClickListener onClickListener) {
        this.f17353d = onClickListener;
        View view = this.f17352c;
        if (view != null) {
            view.setOnClickListener(this);
        }
    }

    @Deprecated
    public void setScopes(@NonNull Scope[] scopeArr) {
        a(this.f17350a, this.f17351b);
    }

    public void setSize(int i10) {
        a(i10, this.f17351b);
    }
}

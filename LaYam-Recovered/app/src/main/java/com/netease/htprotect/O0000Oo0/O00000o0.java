package com.netease.htprotect.O0000Oo0;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000o0 implements ViewTreeObserver.OnPreDrawListener {
    public final Window O000000o;
    public final String O00000Oo;
    public final O00000o O00000o0;

    public O00000o0(Window window, String str, O00000o o00000o) {
        this.O000000o = window;
        this.O00000Oo = str;
        this.O00000o0 = o00000o;
    }

    private void O000000o(View view) {
        O000000o.O000000o(view, this.O00000o0, this.O00000Oo);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        try {
            View decorView = this.O000000o.getDecorView();
            decorView.getViewTreeObserver().removeOnPreDrawListener(this);
            O000000o.O000000o(decorView, this.O00000o0, this.O00000Oo);
            return true;
        } catch (Exception unused) {
            return true;
        }
    }
}

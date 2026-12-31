package com.afollestad.materialdialogs.internal.message;

import android.text.style.URLSpan;
import android.view.View;
import fe.l;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class CustomUrlSpan extends URLSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f1501a;

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public void onClick(View widget) {
        p.i(widget, "widget");
        l lVar = this.f1501a;
        String url = getURL();
        p.d(url, "url");
        lVar.invoke(url);
    }
}

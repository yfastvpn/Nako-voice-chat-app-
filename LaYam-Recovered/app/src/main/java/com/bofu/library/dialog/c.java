package com.bofu.library.dialog;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Dialog {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f15190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b2.c f15191c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Context context, int i10, String title) {
        super(context);
        p.h(context, "context");
        p.h(title, "title");
        this.f15189a = i10;
        this.f15190b = title;
    }

    public static final void d(c this$0, View view) {
        p.h(this$0, "this$0");
        b2.c cVar = this$0.f15191c;
        if (cVar != null) {
            cVar.onSuccess(0);
        }
        this$0.dismiss();
    }

    public static final void e(c this$0, View view) {
        p.h(this$0, "this$0");
        b2.c cVar = this$0.f15191c;
        if (cVar != null) {
            cVar.onSuccess(1);
        }
        this$0.dismiss();
    }

    public final void c() {
        int i10 = this.f15189a;
        if (i10 > 0) {
            ((TextView) findViewById(y1.c.tvNickName)).setText(getContext().getString(y1.e.topic_game));
        } else if (i10 == -1) {
            ((TextView) findViewById(y1.c.tvNickName)).setText(getContext().getString(y1.e.topic_title));
        } else {
            ((TextView) findViewById(y1.c.tvNickName)).setText(this.f15190b);
            ((TextView) findViewById(y1.c.tvAccept)).setText(getContext().getString(y1.e.confirm));
        }
        ((TextView) findViewById(y1.c.tvCancel)).setOnClickListener(new View.OnClickListener() { // from class: com.bofu.library.dialog.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                c.d(this.f15187a, view);
            }
        });
        ((TextView) findViewById(y1.c.tvAccept)).setOnClickListener(new View.OnClickListener() { // from class: com.bofu.library.dialog.b
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                c.e(this.f15188a, view);
            }
        });
    }

    public final c f(b2.c callback) {
        p.h(callback, "callback");
        this.f15191c = callback;
        return this;
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(y1.d.dialog_open_room);
        Window window = getWindow();
        p.e(window);
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setLayout(-1, -2);
        window.setGravity(17);
        setCancelable(true);
        setCanceledOnTouchOutside(true);
        c();
    }
}

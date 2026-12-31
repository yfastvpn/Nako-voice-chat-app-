package com.bofu.library.utils;

import android.app.Application;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Toast f15347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Application f15348b = com.blankj.utilcode.util.o0.a();

    public static Toast a(Context context, CharSequence charSequence, int i10) {
        Toast toastMakeText = Toast.makeText(context, "", i10);
        View viewInflate = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(y1.d.layout_toast, (ViewGroup) null);
        TextView textView = (TextView) viewInflate.findViewById(y1.c.toast_text);
        viewInflate.setBackgroundResource(y1.b.bg_toast_frame);
        textView.setText(charSequence);
        toastMakeText.setView(viewInflate);
        toastMakeText.setGravity(17, 0, 0);
        Toast toast = f15347a;
        if (toast != null) {
            toast.cancel();
        }
        f15347a = toastMakeText;
        return toastMakeText;
    }

    public static void b(int i10) {
        Application application = f15348b;
        a(application, application.getString(i10), 0).show();
    }

    public static void c(String str) {
        a(f15348b, str, 0).show();
    }
}

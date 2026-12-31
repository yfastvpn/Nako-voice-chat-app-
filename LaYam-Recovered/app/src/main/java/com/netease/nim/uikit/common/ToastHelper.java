package com.netease.nim.uikit.common;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;
import androidx.annotation.NonNull;
import androidx.annotation.StringRes;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public class ToastHelper {
    private static final boolean allowQueue = false;
    private static Toast lastToast;

    private ToastHelper() {
    }

    public static Toast custom(@NonNull Context context, @NonNull CharSequence charSequence, int i10) {
        Toast toastMakeText = Toast.makeText(context, "", i10);
        View viewInflate = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(R.layout.layout_toast, (ViewGroup) null);
        TextView textView = (TextView) viewInflate.findViewById(R.id.toast_text);
        viewInflate.setBackgroundResource(R.drawable.bg_toast_frame);
        textView.setText(charSequence);
        toastMakeText.setView(viewInflate);
        toastMakeText.setGravity(17, 0, 0);
        Toast toast = lastToast;
        if (toast != null) {
            toast.cancel();
        }
        lastToast = toastMakeText;
        return toastMakeText;
    }

    public static void showToast(Context context, String str) {
        custom(context, str, 0).show();
    }

    public static void showToastLong(Context context, String str) {
        custom(context, str, 1).show();
    }

    public static void showToast(Context context, @StringRes int i10) {
        custom(context, context.getString(i10), 0).show();
    }

    public static void showToastLong(Context context, @StringRes int i10) {
        custom(context, context.getString(i10), 1).show();
    }
}

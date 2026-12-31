package com.netease.nim.uikit.common.ui.dialog;

import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import com.netease.nim.uikit.common.util.log.sdk.wrapper.AbsNimLog;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public class DialogMaker {
    private static WeakReference<EasyProgressDialog> sProgressDialogRef;

    public static void dismissProgressDialog() {
        EasyProgressDialog dialog = getDialog();
        if (dialog == null) {
            return;
        }
        sProgressDialogRef.clear();
        if (dialog.isShowing()) {
            try {
                dialog.dismiss();
            } catch (Exception unused) {
            }
        }
    }

    private static EasyProgressDialog getDialog() {
        WeakReference<EasyProgressDialog> weakReference = sProgressDialogRef;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    public static boolean isShowing() {
        EasyProgressDialog dialog = getDialog();
        return dialog != null && dialog.isShowing();
    }

    public static void setMessage(String str) {
        EasyProgressDialog dialog = getDialog();
        if (dialog == null || !dialog.isShowing() || TextUtils.isEmpty(str)) {
            return;
        }
        dialog.setMessage(str);
    }

    public static EasyProgressDialog showProgressDialog(Context context, String str) {
        return showProgressDialog(context, null, str, true, null);
    }

    public static void updateLoadingMessage(String str) {
        EasyProgressDialog dialog = getDialog();
        if (dialog == null || !dialog.isShowing() || TextUtils.isEmpty(str)) {
            return;
        }
        dialog.updateLoadingMessage(str);
    }

    public static EasyProgressDialog showProgressDialog(Context context, String str, boolean z10) {
        return showProgressDialog(context, null, str, z10, null);
    }

    @Deprecated
    public static EasyProgressDialog showProgressDialog(Context context, String str, String str2, boolean z10, DialogInterface.OnCancelListener onCancelListener) {
        EasyProgressDialog dialog = getDialog();
        if (dialog != null && dialog.getContext() != context) {
            dismissProgressDialog();
            AbsNimLog.e("dialog", "there is a leaked window here,orign context: " + dialog.getContext() + " now: " + context);
            dialog = null;
        }
        if (dialog == null) {
            dialog = new EasyProgressDialog(context, str2);
            sProgressDialogRef = new WeakReference<>(dialog);
        }
        if (!TextUtils.isEmpty(str)) {
            dialog.setTitle(str);
        }
        if (!TextUtils.isEmpty(str2)) {
            dialog.setMessage(str2);
        }
        dialog.setCancelable(z10);
        dialog.setOnCancelListener(onCancelListener);
        dialog.show();
        return dialog;
    }
}

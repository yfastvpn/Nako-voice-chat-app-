package com.netease.nim.uikit.common.ui.dialog;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public class EasyAlertDialogHelper {

    public interface OnClearMessageListener {
        void clearAllMessage();
    }

    public interface OnDialogActionListener {
        void doCancelAction();

        void doOkAction();
    }

    public static EasyAlertDialog createOkCancelDiolag(Context context, CharSequence charSequence, CharSequence charSequence2, boolean z10, OnDialogActionListener onDialogActionListener) {
        return createOkCancelDiolag(context, charSequence, charSequence2, null, null, z10, onDialogActionListener);
    }

    private static String getString(Context context, int i10) {
        if (i10 == 0) {
            return null;
        }
        return context.getString(i10);
    }

    public static void popClearMessageConfirmDialog(Activity activity, final OnClearMessageListener onClearMessageListener, String str) {
        createOkCancelDiolag(activity, null, str, activity.getString(R.string.clear_empty), null, true, new OnDialogActionListener() { // from class: com.netease.nim.uikit.common.ui.dialog.EasyAlertDialogHelper.1
            @Override // com.netease.nim.uikit.common.ui.dialog.EasyAlertDialogHelper.OnDialogActionListener
            public void doCancelAction() {
            }

            @Override // com.netease.nim.uikit.common.ui.dialog.EasyAlertDialogHelper.OnDialogActionListener
            public void doOkAction() {
                onClearMessageListener.clearAllMessage();
            }
        }).show();
    }

    public static void showOneButtonDiolag(Context context, int i10, int i11, int i12, boolean z10, View.OnClickListener onClickListener) {
        showOneButtonDiolag(context, getString(context, i10), getString(context, i11), getString(context, i12), z10, onClickListener);
    }

    public static EasyAlertDialog createOkCancelDiolag(Context context, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, boolean z10, final OnDialogActionListener onDialogActionListener) {
        final EasyAlertDialog easyAlertDialog = new EasyAlertDialog(context);
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.netease.nim.uikit.common.ui.dialog.EasyAlertDialogHelper.3
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                easyAlertDialog.dismiss();
                onDialogActionListener.doOkAction();
            }
        };
        View.OnClickListener onClickListener2 = new View.OnClickListener() { // from class: com.netease.nim.uikit.common.ui.dialog.EasyAlertDialogHelper.4
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                easyAlertDialog.dismiss();
                onDialogActionListener.doCancelAction();
            }
        };
        if (TextUtils.isEmpty(charSequence)) {
            easyAlertDialog.setTitleVisible(false);
        } else {
            easyAlertDialog.setTitle(charSequence);
        }
        if (TextUtils.isEmpty(charSequence2)) {
            easyAlertDialog.setMessageVisible(false);
        } else {
            easyAlertDialog.setMessage(charSequence2);
        }
        easyAlertDialog.addPositiveButton(charSequence3, onClickListener);
        easyAlertDialog.addNegativeButton(charSequence4, onClickListener2);
        easyAlertDialog.setCancelable(z10);
        return easyAlertDialog;
    }

    public static void showOneButtonDiolag(Context context, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, boolean z10, final View.OnClickListener onClickListener) {
        final EasyAlertDialog easyAlertDialog = new EasyAlertDialog(context);
        if (TextUtils.isEmpty(charSequence)) {
            easyAlertDialog.setTitleVisible(false);
        } else {
            easyAlertDialog.setTitle(charSequence);
        }
        if (TextUtils.isEmpty(charSequence2)) {
            easyAlertDialog.setMessageVisible(false);
        } else {
            easyAlertDialog.setMessage(charSequence2);
        }
        easyAlertDialog.setCancelable(z10);
        if (TextUtils.isEmpty(charSequence3)) {
            charSequence3 = context.getString(R.string.iknow);
        }
        easyAlertDialog.addPositiveButton(charSequence3, -99999999, -1.0E8f, new View.OnClickListener() { // from class: com.netease.nim.uikit.common.ui.dialog.EasyAlertDialogHelper.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                easyAlertDialog.dismiss();
                View.OnClickListener onClickListener2 = onClickListener;
                if (onClickListener2 != null) {
                    onClickListener2.onClick(view);
                }
            }
        });
        easyAlertDialog.show();
    }
}

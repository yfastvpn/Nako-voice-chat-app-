package com.netease.nim.uikit.common.ui.dialog;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.WindowManager;
import android.widget.TextView;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public class EasyProgressDialog extends Dialog {
    private final Context mContext;
    private final int mLayoutId;
    private String mMessage;
    private TextView message;

    public EasyProgressDialog(Context context, int i10, int i11) {
        super(context, i10);
        this.mContext = context;
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        getWindow().setAttributes(attributes);
        this.mLayoutId = i11;
    }

    private void showMessage() {
        if (this.message == null || TextUtils.isEmpty(this.mMessage)) {
            return;
        }
        this.message.setVisibility(0);
        this.message.setText(this.mMessage);
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(this.mLayoutId);
        this.message = (TextView) findViewById(R.id.easy_progress_dialog_message);
        showMessage();
    }

    public void setMessage(String str) {
        this.mMessage = str;
    }

    public void updateLoadingMessage(String str) {
        this.mMessage = str;
        showMessage();
    }

    public EasyProgressDialog(Context context, int i10, String str) {
        this(context, R.style.easy_dialog_style, i10);
        setMessage(str);
    }

    public EasyProgressDialog(Context context, String str) {
        this(context, R.style.easy_dialog_style, R.layout.nim_easy_progress_dialog);
        setMessage(str);
    }

    public EasyProgressDialog(Context context) {
        this(context, R.style.easy_dialog_style, R.layout.nim_easy_progress_dialog);
    }
}

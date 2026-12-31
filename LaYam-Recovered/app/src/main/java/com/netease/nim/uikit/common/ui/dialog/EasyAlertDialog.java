package com.netease.nim.uikit.common.ui.dialog;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.TextView;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.util.sys.ScreenUtil;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class EasyAlertDialog extends Dialog {
    public static final int NO_TEXT_COLOR = -99999999;
    public static final int NO_TEXT_SIZE = -99999999;
    private View btnDivideView;
    private final Context context;
    private boolean isMessageVisble;
    private boolean isNegativeBtnVisible;
    private boolean isPositiveBtnVisible;
    private boolean isTitleBtnVisible;
    private boolean isTitleVisible;
    private final HashMap<Integer, View.OnClickListener> mViewListener;
    private CharSequence message;
    private CharSequence message2;
    private TextView message2TV;
    private TextView messageTV;
    private int msgTextColor;
    private float msgTextSize;
    private Button negativeBtn;
    private View.OnClickListener negativeBtnListener;
    private CharSequence negativeBtnTitle;
    private int negativeBtnTitleTextColor;
    private float negativeBtnTitleTextSize;
    private Button positiveBtn;
    private View.OnClickListener positiveBtnListener;
    private CharSequence positiveBtnTitle;
    private int positiveBtnTitleTextColor;
    private float positiveBtnTitleTextSize;
    private int resourceId;
    private CharSequence title;
    private ImageButton titleBtn;
    private TextView titleTV;
    private int titleTextColor;
    private float titleTextSize;
    private View titleView;

    public EasyAlertDialog(Context context, int i10, int i11) {
        super(context, i11);
        this.title = "";
        this.message = "";
        this.message2 = "";
        this.positiveBtnTitle = "";
        this.negativeBtnTitle = "";
        this.titleTextColor = -99999999;
        this.msgTextColor = -99999999;
        this.positiveBtnTitleTextColor = -99999999;
        this.negativeBtnTitleTextColor = -99999999;
        this.titleTextSize = -1.0E8f;
        this.msgTextSize = -1.0E8f;
        this.positiveBtnTitleTextSize = -1.0E8f;
        this.negativeBtnTitleTextSize = -1.0E8f;
        this.isPositiveBtnVisible = true;
        this.isNegativeBtnVisible = false;
        this.isTitleVisible = false;
        this.isMessageVisble = true;
        this.isTitleBtnVisible = false;
        this.mViewListener = new HashMap<>();
        this.context = context;
        if (-1 != i10) {
            setContentView(i10);
            this.resourceId = i10;
        }
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        getWindow().setAttributes(attributes);
    }

    public void addNegativeButton(CharSequence charSequence, int i10, float f10, View.OnClickListener onClickListener) {
        this.isNegativeBtnVisible = true;
        if (TextUtils.isEmpty(charSequence)) {
            charSequence = this.context.getString(R.string.cancel);
        }
        this.negativeBtnTitle = charSequence;
        this.negativeBtnTitleTextColor = i10;
        this.negativeBtnTitleTextSize = f10;
        this.negativeBtnListener = onClickListener;
        Button button = this.negativeBtn;
        if (button != null) {
            button.setText(charSequence);
            this.negativeBtn.setTextColor(this.negativeBtnTitleTextColor);
            this.negativeBtn.setTextSize(this.negativeBtnTitleTextSize);
            this.negativeBtn.setOnClickListener(onClickListener);
        }
    }

    public void addPositiveButton(CharSequence charSequence, int i10, float f10, View.OnClickListener onClickListener) {
        this.isPositiveBtnVisible = true;
        if (TextUtils.isEmpty(charSequence)) {
            charSequence = this.context.getString(R.string.ok);
        }
        this.positiveBtnTitle = charSequence;
        this.positiveBtnTitleTextColor = i10;
        this.positiveBtnTitleTextSize = f10;
        this.positiveBtnListener = onClickListener;
        Button button = this.positiveBtn;
        if (button != null) {
            button.setText(charSequence);
            this.positiveBtn.setTextColor(this.positiveBtnTitleTextColor);
            this.positiveBtn.setTextSize(this.positiveBtnTitleTextSize);
            this.positiveBtn.setOnClickListener(onClickListener);
        }
    }

    public Button getNegativeBtn() {
        return this.negativeBtn;
    }

    public Button getPositiveBtn() {
        return this.positiveBtn;
    }

    public int getResourceId() {
        return this.resourceId;
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(this.resourceId);
        try {
            ViewGroup viewGroup = (ViewGroup) findViewById(R.id.easy_alert_dialog_layout);
            if (viewGroup != null) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                layoutParams.width = ScreenUtil.getDialogWidth();
                viewGroup.setLayoutParams(layoutParams);
            }
            View viewFindViewById = findViewById(R.id.easy_dialog_title_view);
            this.titleView = viewFindViewById;
            if (viewFindViewById != null) {
                setTitleVisible(this.isTitleVisible);
            }
            ImageButton imageButton = (ImageButton) findViewById(R.id.easy_dialog_title_button);
            this.titleBtn = imageButton;
            if (imageButton != null) {
                setTitleBtnVisible(this.isTitleBtnVisible);
            }
            TextView textView = (TextView) findViewById(R.id.easy_dialog_title_text_view);
            this.titleTV = textView;
            if (textView != null) {
                textView.setText(this.title);
                int i10 = this.titleTextColor;
                if (-99999999 != i10) {
                    this.titleTV.setTextColor(i10);
                }
                float f10 = this.titleTextSize;
                if (-1.0E8f != f10) {
                    this.titleTV.setTextSize(f10);
                }
            }
            TextView textView2 = (TextView) findViewById(R.id.easy_dialog_message_text_view);
            this.messageTV = textView2;
            if (textView2 != null) {
                textView2.setText(this.message);
                setMessageVisible(this.isMessageVisble);
                int i11 = this.msgTextColor;
                if (-99999999 != i11) {
                    this.messageTV.setTextColor(i11);
                }
                float f11 = this.msgTextSize;
                if (-1.0E8f != f11) {
                    this.messageTV.setTextSize(f11);
                }
            }
            TextView textView3 = (TextView) findViewById(R.id.easy_dialog_message_2);
            this.message2TV = textView3;
            if (textView3 != null && !TextUtils.isEmpty(this.message2)) {
                this.message2TV.setVisibility(0);
                this.message2TV.setText(this.message2);
            }
            Button button = (Button) findViewById(R.id.easy_dialog_positive_btn);
            this.positiveBtn = button;
            if (this.isPositiveBtnVisible && button != null) {
                button.setVisibility(0);
                int i12 = this.positiveBtnTitleTextColor;
                if (-99999999 != i12) {
                    this.positiveBtn.setTextColor(i12);
                }
                float f12 = this.positiveBtnTitleTextSize;
                if (-1.0E8f != f12) {
                    this.positiveBtn.setTextSize(f12);
                }
                this.positiveBtn.setText(this.positiveBtnTitle);
                this.positiveBtn.setOnClickListener(this.positiveBtnListener);
            }
            this.negativeBtn = (Button) findViewById(R.id.easy_dialog_negative_btn);
            this.btnDivideView = findViewById(R.id.easy_dialog_btn_divide_view);
            if (this.isNegativeBtnVisible) {
                this.negativeBtn.setVisibility(0);
                this.btnDivideView.setVisibility(0);
                int i13 = this.negativeBtnTitleTextColor;
                if (-99999999 != i13) {
                    this.negativeBtn.setTextColor(i13);
                }
                float f13 = this.negativeBtnTitleTextSize;
                if (-1.0E8f != f13) {
                    this.negativeBtn.setTextSize(f13);
                }
                this.negativeBtn.setText(this.negativeBtnTitle);
                this.negativeBtn.setOnClickListener(this.negativeBtnListener);
            }
            HashMap<Integer, View.OnClickListener> map = this.mViewListener;
            if (map == null || map.size() == 0) {
                return;
            }
            for (Map.Entry<Integer, View.OnClickListener> entry : this.mViewListener.entrySet()) {
                View viewFindViewById2 = findViewById(entry.getKey().intValue());
                if (viewFindViewById2 != null && entry.getValue() != null) {
                    viewFindViewById2.setOnClickListener(entry.getValue());
                }
            }
        } catch (Exception unused) {
        }
    }

    public void setMessage(CharSequence charSequence) {
        if (charSequence != null) {
            this.message = charSequence;
            TextView textView = this.messageTV;
            if (textView != null) {
                textView.setText(charSequence);
            }
        }
    }

    public void setMessage2(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        this.message2 = charSequence;
        TextView textView = this.message2TV;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    public void setMessageTextColor(int i10) {
        this.msgTextColor = i10;
        TextView textView = this.messageTV;
        if (textView == null || -99999999 == i10) {
            return;
        }
        textView.setTextColor(i10);
    }

    public void setMessageTextSize(float f10) {
        this.msgTextSize = f10;
        TextView textView = this.messageTV;
        if (textView == null || -1.0E8f == f10) {
            return;
        }
        textView.setTextSize(f10);
    }

    public void setMessageVisible(boolean z10) {
        this.isMessageVisble = z10;
        TextView textView = this.messageTV;
        if (textView != null) {
            textView.setVisibility(z10 ? 0 : 8);
        }
    }

    public void setResourceId(int i10) {
        this.resourceId = i10;
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        boolean z10 = !TextUtils.isEmpty(charSequence);
        this.isTitleVisible = z10;
        setTitleVisible(z10);
        if (charSequence != null) {
            this.title = charSequence;
            TextView textView = this.titleTV;
            if (textView != null) {
                textView.setText(charSequence);
            }
        }
    }

    public void setTitleBtnVisible(boolean z10) {
        this.isTitleBtnVisible = z10;
        ImageButton imageButton = this.titleBtn;
        if (imageButton != null) {
            imageButton.setVisibility(z10 ? 0 : 8);
        }
    }

    public void setTitleTextColor(int i10) {
        this.titleTextColor = i10;
        TextView textView = this.titleTV;
        if (textView == null || -99999999 == i10) {
            return;
        }
        textView.setTextColor(i10);
    }

    public void setTitleTextSize(float f10) {
        this.titleTextSize = f10;
        TextView textView = this.titleTV;
        if (textView == null || -1.0E8f == f10) {
            return;
        }
        textView.setTextSize(f10);
    }

    public void setTitleVisible(boolean z10) {
        this.isTitleVisible = z10;
        View view = this.titleView;
        if (view != null) {
            view.setVisibility(z10 ? 0 : 8);
        }
    }

    public void setViewListener(int i10, View.OnClickListener onClickListener) {
        this.mViewListener.put(Integer.valueOf(i10), onClickListener);
    }

    public void addNegativeButton(CharSequence charSequence, View.OnClickListener onClickListener) {
        addNegativeButton(charSequence, -99999999, -1.0E8f, onClickListener);
    }

    public void addPositiveButton(CharSequence charSequence, View.OnClickListener onClickListener) {
        addPositiveButton(charSequence, -99999999, -1.0E8f, onClickListener);
    }

    public EasyAlertDialog(Context context, int i10) {
        this(context, -1, i10);
        this.resourceId = R.layout.nim_easy_alert_dialog_default_layout;
    }

    public EasyAlertDialog(Context context) {
        this(context, R.style.dialog_default_style);
        this.resourceId = R.layout.nim_easy_alert_dialog_default_layout;
    }
}

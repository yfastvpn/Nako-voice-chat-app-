package com.netease.nim.uikit.common.ui.dialog;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.adapter.TAdapter;
import com.netease.nim.uikit.common.adapter.TAdapterDelegate;
import com.netease.nim.uikit.common.adapter.TViewHolder;
import com.netease.nim.uikit.common.util.sys.ScreenUtil;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class CustomAlertDialog extends AlertDialog {
    private final Context context;
    private final int defaultColor;
    private boolean isTitleBtnVisible;
    private boolean isTitleVisible;
    private AdapterView.OnItemClickListener itemListener;
    private final List<onSeparateItemClickListener> itemListenerList;
    private int itemSize;
    private final List<Pair<String, Integer>> itemTextList;
    private BaseAdapter listAdapter;
    private DialogInterface.OnClickListener listListener;
    private ListView listView;
    private String title;
    private ImageButton titleBtn;
    private View.OnClickListener titleListener;
    private TextView titleTextView;
    private View titleView;

    public interface onSeparateItemClickListener {
        void onClick();
    }

    public CustomAlertDialog(Context context) {
        super(context, R.style.dialog_default_style);
        this.itemSize = 0;
        this.isTitleVisible = false;
        this.isTitleBtnVisible = false;
        this.titleListener = null;
        this.itemTextList = new LinkedList();
        this.itemListenerList = new LinkedList();
        this.defaultColor = R.color.color_black_333333;
        this.context = context;
        initAdapter();
    }

    private void initAdapter() {
        this.listAdapter = new TAdapter(this.context, this.itemTextList, new TAdapterDelegate() { // from class: com.netease.nim.uikit.common.ui.dialog.CustomAlertDialog.1
            @Override // com.netease.nim.uikit.common.adapter.TAdapterDelegate
            public boolean enabled(int i10) {
                return true;
            }

            @Override // com.netease.nim.uikit.common.adapter.TAdapterDelegate
            public int getViewTypeCount() {
                return CustomAlertDialog.this.itemTextList.size();
            }

            @Override // com.netease.nim.uikit.common.adapter.TAdapterDelegate
            public Class<? extends TViewHolder> viewHolderAtPosition(int i10) {
                return CustomDialogViewHolder.class;
            }
        });
        this.itemListener = new AdapterView.OnItemClickListener() { // from class: com.netease.nim.uikit.common.ui.dialog.CustomAlertDialog.2
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> adapterView, View view, int i10, long j10) {
                ((onSeparateItemClickListener) CustomAlertDialog.this.itemListenerList.get(i10)).onClick();
                CustomAlertDialog.this.dismiss();
            }
        };
    }

    private void updateListView() {
        this.listAdapter.notifyDataSetChanged();
        ListView listView = this.listView;
        if (listView != null) {
            listView.setAdapter((ListAdapter) this.listAdapter);
            this.listView.setOnItemClickListener(this.itemListener);
        }
    }

    public void addFootView(LinearLayout linearLayout) {
    }

    public void addItem(String str, onSeparateItemClickListener onseparateitemclicklistener) {
        addItem(str, this.defaultColor, onseparateitemclicklistener);
    }

    public void addItemAfterAnother(String str, String str2, onSeparateItemClickListener onseparateitemclicklistener) {
        int iIndexOf = this.itemTextList.indexOf(str2) + 1;
        this.itemTextList.add(iIndexOf, new Pair<>(str, Integer.valueOf(this.defaultColor)));
        this.itemListenerList.add(iIndexOf, onseparateitemclicklistener);
        this.itemSize = this.itemTextList.size();
    }

    public void clearData() {
        this.itemTextList.clear();
        this.itemListenerList.clear();
        this.itemSize = 0;
    }

    @Override // android.app.AlertDialog, android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.nim_easy_alert_dialog_with_listview);
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.easy_alert_dialog_layout);
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        layoutParams.width = ScreenUtil.getDialogWidth();
        linearLayout.setLayoutParams(layoutParams);
        addFootView(linearLayout);
        View viewFindViewById = findViewById(R.id.easy_dialog_title_view);
        this.titleView = viewFindViewById;
        if (viewFindViewById != null) {
            setTitleVisible(this.isTitleVisible);
        }
        TextView textView = (TextView) findViewById(R.id.easy_dialog_title_text_view);
        this.titleTextView = textView;
        if (textView != null) {
            setTitle(this.title);
        }
        ImageButton imageButton = (ImageButton) findViewById(R.id.easy_dialog_title_button);
        this.titleBtn = imageButton;
        if (imageButton != null) {
            setTitleBtnVisible(this.isTitleBtnVisible);
            setTitleBtnListener(this.titleListener);
        }
        this.listView = (ListView) findViewById(R.id.easy_dialog_list_view);
        if (this.itemSize > 0) {
            updateListView();
        }
    }

    public void setAdapter(BaseAdapter baseAdapter, DialogInterface.OnClickListener onClickListener) {
        this.listAdapter = baseAdapter;
        this.listListener = onClickListener;
        this.itemListener = new AdapterView.OnItemClickListener() { // from class: com.netease.nim.uikit.common.ui.dialog.CustomAlertDialog.3
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> adapterView, View view, int i10, long j10) {
                CustomAlertDialog.this.dismiss();
                CustomAlertDialog.this.listListener.onClick(CustomAlertDialog.this, i10);
            }
        };
    }

    public void setTitle(String str) {
        TextView textView;
        this.title = str;
        boolean z10 = !TextUtils.isEmpty(str);
        this.isTitleVisible = z10;
        setTitleVisible(z10);
        if (!this.isTitleVisible || (textView = this.titleTextView) == null) {
            return;
        }
        textView.setText(str);
    }

    public void setTitleBtnListener(View.OnClickListener onClickListener) {
        ImageButton imageButton;
        this.titleListener = onClickListener;
        if (onClickListener == null || (imageButton = this.titleBtn) == null) {
            return;
        }
        imageButton.setOnClickListener(onClickListener);
    }

    public void setTitleBtnVisible(boolean z10) {
        this.isTitleBtnVisible = z10;
        ImageButton imageButton = this.titleBtn;
        if (imageButton != null) {
            imageButton.setVisibility(z10 ? 0 : 8);
        }
    }

    public void setTitleVisible(boolean z10) {
        this.isTitleVisible = z10;
        View view = this.titleView;
        if (view != null) {
            view.setVisibility(z10 ? 0 : 8);
        }
    }

    @Override // android.app.Dialog
    public void show() {
        if (this.itemSize <= 0) {
            return;
        }
        updateListView();
        super.show();
    }

    public void addItem(String str, int i10, onSeparateItemClickListener onseparateitemclicklistener) {
        this.itemTextList.add(new Pair<>(str, Integer.valueOf(i10)));
        this.itemListenerList.add(onseparateitemclicklistener);
        this.itemSize = this.itemTextList.size();
    }

    public void setAdapter(BaseAdapter baseAdapter, AdapterView.OnItemClickListener onItemClickListener) {
        this.listAdapter = baseAdapter;
        this.itemListener = onItemClickListener;
    }

    public void addItem(int i10, onSeparateItemClickListener onseparateitemclicklistener) {
        addItem(this.context.getString(i10), onseparateitemclicklistener);
    }

    public void addItem(int i10, int i11, onSeparateItemClickListener onseparateitemclicklistener) {
        addItem(this.context.getString(i10), i11, onseparateitemclicklistener);
    }

    @Override // android.app.Dialog
    public void setTitle(int i10) {
        TextView textView;
        String string = this.context.getString(i10);
        this.title = string;
        boolean z10 = !TextUtils.isEmpty(string);
        this.isTitleVisible = z10;
        setTitleVisible(z10);
        if (!this.isTitleVisible || (textView = this.titleTextView) == null) {
            return;
        }
        textView.setText(this.title);
    }

    public CustomAlertDialog(Context context, int i10) {
        super(context, R.style.dialog_default_style);
        this.itemSize = 0;
        this.isTitleVisible = false;
        this.isTitleBtnVisible = false;
        this.titleListener = null;
        this.itemTextList = new LinkedList();
        this.itemListenerList = new LinkedList();
        this.defaultColor = R.color.color_black_333333;
        this.context = context;
        this.itemSize = i10;
    }
}

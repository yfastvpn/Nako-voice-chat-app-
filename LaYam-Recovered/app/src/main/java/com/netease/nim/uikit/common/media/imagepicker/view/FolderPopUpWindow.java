package com.netease.nim.uikit.common.media.imagepicker.view;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.util.sys.ScreenUtil;

/* JADX INFO: loaded from: classes3.dex */
public class FolderPopUpWindow extends PopupWindow implements View.OnClickListener {
    private final ListView listView;
    private OnItemClickListener onItemClickListener;

    public interface OnItemClickListener {
        void onItemClick(AdapterView<?> adapterView, View view, int i10, long j10);
    }

    public FolderPopUpWindow(Context context, BaseAdapter baseAdapter) {
        super(context);
        final View viewInflate = View.inflate(context, R.layout.pop_folder, null);
        ListView listView = (ListView) viewInflate.findViewById(R.id.listView);
        this.listView = listView;
        listView.setAdapter((ListAdapter) baseAdapter);
        setContentView(viewInflate);
        setWidth(-1);
        setHeight(-1);
        setFocusable(true);
        setOutsideTouchable(true);
        setBackgroundDrawable(new BitmapDrawable());
        setAnimationStyle(0);
        viewInflate.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.netease.nim.uikit.common.media.imagepicker.view.FolderPopUpWindow.1
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                viewInflate.getViewTreeObserver().removeGlobalOnLayoutListener(this);
                int iDip2px = ScreenUtil.dip2px(315.0f);
                int height = FolderPopUpWindow.this.listView.getHeight();
                ViewGroup.LayoutParams layoutParams = FolderPopUpWindow.this.listView.getLayoutParams();
                if (height <= iDip2px) {
                    iDip2px = height;
                }
                layoutParams.height = iDip2px;
                FolderPopUpWindow.this.listView.setLayoutParams(layoutParams);
            }
        });
        viewInflate.setOnTouchListener(new View.OnTouchListener() { // from class: com.netease.nim.uikit.common.media.imagepicker.view.FolderPopUpWindow.2
            @Override // android.view.View.OnTouchListener
            public boolean onTouch(View view, MotionEvent motionEvent) {
                FolderPopUpWindow.this.dismiss();
                return true;
            }
        });
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.netease.nim.uikit.common.media.imagepicker.view.FolderPopUpWindow.3
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> adapterView, View view, int i10, long j10) {
                if (FolderPopUpWindow.this.onItemClickListener != null) {
                    FolderPopUpWindow.this.onItemClickListener.onItemClick(adapterView, view, i10, j10);
                }
            }
        });
    }

    private void enterAnimator() {
        ListView listView = this.listView;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(listView, "translationY", -listView.getHeight(), 0.0f);
        objectAnimatorOfFloat.setDuration(400L);
        objectAnimatorOfFloat.start();
    }

    private void exitAnimator() {
        ListView listView = this.listView;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(listView, "translationY", 0.0f, -listView.getHeight());
        objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        objectAnimatorOfFloat.setDuration(400L);
        objectAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: com.netease.nim.uikit.common.media.imagepicker.view.FolderPopUpWindow.4
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                FolderPopUpWindow.super.dismiss();
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                FolderPopUpWindow.this.listView.setVisibility(0);
            }
        });
        objectAnimatorOfFloat.start();
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        exitAnimator();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        dismiss();
    }

    public void setOnItemClickListener(OnItemClickListener onItemClickListener) {
        this.onItemClickListener = onItemClickListener;
    }

    public void setSelection(int i10) {
        this.listView.setSelection(i10);
    }

    @Override // android.widget.PopupWindow
    public void showAsDropDown(View view, int i10, int i11, int i12) {
        super.showAsDropDown(view, i10, i11, i12);
        enterAnimator();
    }
}

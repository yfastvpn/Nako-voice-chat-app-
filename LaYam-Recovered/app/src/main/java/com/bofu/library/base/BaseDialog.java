package com.bofu.library.base;

import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.annotation.StringRes;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.FragmentActivity;
import com.bofu.library.dialog.g;
import com.bofu.library.utils.o0;
import kotlin.jvm.internal.p;
import y1.f;

/* JADX INFO: loaded from: classes2.dex */
public abstract class BaseDialog<B extends ViewDataBinding> extends RxDialogFragment {
    protected B binding;
    private g loadingDialog;

    public static final class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            g gVar = BaseDialog.this.loadingDialog;
            if (gVar != null) {
                gVar.hide();
            }
        }
    }

    public static final class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            g gVar = BaseDialog.this.loadingDialog;
            if (gVar != null) {
                gVar.show();
            }
        }
    }

    public static final class c implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f15141a;

        public c(int i10) {
            this.f15141a = i10;
        }

        @Override // java.lang.Runnable
        public final void run() {
            o0.b(this.f15141a);
        }
    }

    public static final class d implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f15142a;

        public d(String str) {
            this.f15142a = str;
        }

        @Override // java.lang.Runnable
        public final void run() {
            String str = this.f15142a;
            if (str == null || str.length() <= 0) {
                return;
            }
            o0.c(str);
        }
    }

    public final B getBinding() {
        B b10 = this.binding;
        if (b10 != null) {
            return b10;
        }
        p.y("binding");
        return null;
    }

    public abstract int getLayoutId();

    public final void hideLoading() {
        if (isVisible() && isAdded()) {
            requireActivity().runOnUiThread(new a());
        }
    }

    public abstract void initData();

    public abstract void initView();

    public final void isDarken() {
        Window window;
        Window window2;
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setBackgroundDrawable(new ColorDrawable(0));
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null) {
            return;
        }
        window.clearFlags(2);
    }

    public final void notHiddenOutside(boolean z10) {
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(z10);
        }
    }

    @Override // com.bofu.library.base.RxDialogFragment, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setStyle(1, f.DialogCommonStyle);
    }

    @Override // com.bofu.library.base.RxDialogFragment, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        p.h(inflater, "inflater");
        ViewDataBinding viewDataBindingInflate = DataBindingUtil.inflate(inflater, getLayoutId(), viewGroup, false);
        p.g(viewDataBindingInflate, "inflate<B>(inflater, get…utId(), container, false)");
        setBinding(viewDataBindingInflate);
        return getBinding().getRoot();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        p.h(view, "view");
        super.onViewCreated(view, bundle);
        initView();
        initData();
    }

    public final void setBinding(B b10) {
        p.h(b10, "<set-?>");
        this.binding = b10;
    }

    public final void setParam(int i10) {
        Dialog dialog = getDialog();
        Window window = dialog != null ? dialog.getWindow() : null;
        p.e(window);
        window.setGravity(i10);
        window.getDecorView().setPadding(0, 0, 0, 0);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -2;
        window.setAttributes(attributes);
        window.setWindowAnimations(f.DialogWindowAnim);
    }

    public final void showLoading() {
        FragmentActivity activity = getActivity();
        if (activity == null || activity.isDestroyed()) {
            return;
        }
        if (this.loadingDialog == null) {
            this.loadingDialog = new g(activity);
        }
        requireActivity().runOnUiThread(new b());
    }

    public final void showToast(@StringRes int i10) {
        requireActivity().runOnUiThread(new c(i10));
    }

    public final void showToast(String str) {
        requireActivity().runOnUiThread(new d(str));
    }

    public final void setParam(int i10, int i11) {
        Dialog dialog = getDialog();
        Window window = dialog != null ? dialog.getWindow() : null;
        p.e(window);
        window.setGravity(i10);
        window.getDecorView().setPadding(0, 0, 0, 0);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -2;
        window.setAttributes(attributes);
        if (i11 != 0) {
            window.setWindowAnimations(i11);
        }
    }
}

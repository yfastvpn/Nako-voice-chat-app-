package com.bofu.library.base;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.FragmentActivity;
import com.bofu.library.dialog.g;
import com.bofu.library.utils.o0;
import kotlin.jvm.internal.p;
import kotlinx.coroutines.c0;
import kotlinx.coroutines.d0;

/* JADX INFO: loaded from: classes2.dex */
public abstract class BaseFragment<B extends ViewDataBinding> extends RxFragment implements c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c0 f15143a = d0.b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ViewDataBinding f15144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public g f15145c;

    public static final class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            g gVar = BaseFragment.this.f15145c;
            if (gVar != null) {
                gVar.show();
            }
        }
    }

    public static final void s(BaseFragment this$0) {
        p.h(this$0, "this$0");
        g gVar = this$0.f15145c;
        if (gVar != null) {
            gVar.hide();
        }
    }

    public static final void x(int i10) {
        o0.b(i10);
    }

    public static final void y(String str) {
        if (str == null || str.length() <= 0) {
            return;
        }
        o0.c(str);
    }

    public final ViewDataBinding getBinding() {
        ViewDataBinding viewDataBinding = this.f15144b;
        if (viewDataBinding != null) {
            return viewDataBinding;
        }
        p.y("binding");
        return null;
    }

    @Override // kotlinx.coroutines.c0
    public kotlin.coroutines.g getCoroutineContext() {
        return this.f15143a.getCoroutineContext();
    }

    public final void hideLoading() {
        FragmentActivity activity;
        if (!isAdded() || (activity = getActivity()) == null) {
            return;
        }
        activity.runOnUiThread(new Runnable() { // from class: com.bofu.library.base.a
            @Override // java.lang.Runnable
            public final void run() {
                BaseFragment.s(this.f15156a);
            }
        });
    }

    @Override // com.bofu.library.base.RxFragment, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        p.h(inflater, "inflater");
        if (r() == 0) {
            throw new RuntimeException("Please set the page layout");
        }
        ViewDataBinding viewDataBindingInflate = DataBindingUtil.inflate(inflater, r(), viewGroup, false);
        p.g(viewDataBindingInflate, "inflate<B>(inflater, att…tRes(), container, false)");
        setBinding(viewDataBindingInflate);
        return getBinding().getRoot();
    }

    @Override // com.bofu.library.base.RxFragment, androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        d0.d(this, null, 1, null);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        p.h(view, "view");
        super.onViewCreated(view, bundle);
        t(bundle);
        u(view);
        w();
    }

    public abstract int r();

    public final void setBinding(ViewDataBinding viewDataBinding) {
        p.h(viewDataBinding, "<set-?>");
        this.f15144b = viewDataBinding;
    }

    public final void showLoading() {
        FragmentActivity activity;
        if (!isAdded() || (activity = getActivity()) == null || activity.isDestroyed()) {
            return;
        }
        if (this.f15145c == null) {
            synchronized (this) {
                if (this.f15145c == null) {
                    this.f15145c = new g(activity);
                }
            }
        }
        requireActivity().runOnUiThread(new a());
    }

    public final void showToast(final int i10) {
        FragmentActivity activity;
        if (!isAdded() || (activity = getActivity()) == null) {
            return;
        }
        activity.runOnUiThread(new Runnable() { // from class: com.bofu.library.base.c
            @Override // java.lang.Runnable
            public final void run() {
                BaseFragment.x(i10);
            }
        });
    }

    public void t(Bundle bundle) {
    }

    public abstract void u(View view);

    public final boolean v() {
        return !isAdded() || getActivity() == null || requireActivity().isFinishing() || requireActivity().isDestroyed();
    }

    public void w() {
    }

    public final void showToast(final String str) {
        FragmentActivity activity;
        if (!isAdded() || (activity = getActivity()) == null) {
            return;
        }
        activity.runOnUiThread(new Runnable() { // from class: com.bofu.library.base.b
            @Override // java.lang.Runnable
            public final void run() {
                BaseFragment.y(str);
            }
        });
    }
}

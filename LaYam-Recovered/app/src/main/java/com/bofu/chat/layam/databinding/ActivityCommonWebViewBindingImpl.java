package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class ActivityCommonWebViewBindingImpl extends ActivityCommonWebViewBinding {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f2411f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final SparseIntArray f2412g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RelativeLayout f2413d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f2414e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f2412g = sparseIntArray;
        sparseIntArray.put(d.webview, 1);
        sparseIntArray.put(d.progressBar, 2);
        sparseIntArray.put(d.ivLoading, 3);
    }

    public ActivityCommonWebViewBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 4, f2411f, f2412g));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f2414e = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f2414e != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f2414e = 1L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i10, Object obj, int i11) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i10, Object obj) {
        return true;
    }

    public ActivityCommonWebViewBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[3], (ProgressBar) objArr[2], (WebView) objArr[1]);
        this.f2414e = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f2413d = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

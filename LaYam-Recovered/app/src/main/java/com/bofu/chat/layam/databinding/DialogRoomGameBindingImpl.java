package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.webkit.WebView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogRoomGameBindingImpl extends DialogRoomGameBinding {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5472e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final SparseIntArray f5473f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RelativeLayout f5474c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f5475d;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5473f = sparseIntArray;
        sparseIntArray.put(d.common_progressBar, 1);
        sparseIntArray.put(d.webView, 2);
    }

    public DialogRoomGameBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f5472e, f5473f));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5475d = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5475d != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5475d = 1L;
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

    public DialogRoomGameBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ProgressBar) objArr[1], (WebView) objArr[2]);
        this.f5475d = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f5474c = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

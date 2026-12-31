package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogHonorTitleDesBindingImpl extends DialogHonorTitleDesBinding {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5101h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final SparseIntArray f5102i;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final FrameLayout f5103f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f5104g;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5102i = sparseIntArray;
        sparseIntArray.put(d.ivClose, 1);
        sparseIntArray.put(d.tvTitle, 2);
        sparseIntArray.put(d.linearLayout, 3);
        sparseIntArray.put(d.tvContent, 4);
        sparseIntArray.put(d.ivIcon, 5);
    }

    public DialogHonorTitleDesBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 6, f5101h, f5102i));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5104g = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5104g != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5104g = 1L;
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

    public DialogHonorTitleDesBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[1], (ImageView) objArr[5], (LinearLayout) objArr[3], (TextView) objArr[4], (TextView) objArr[2]);
        this.f5104g = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f5103f = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

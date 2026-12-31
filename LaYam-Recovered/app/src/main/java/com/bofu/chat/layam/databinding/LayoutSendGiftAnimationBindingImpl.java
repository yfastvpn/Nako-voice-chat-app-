package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class LayoutSendGiftAnimationBindingImpl extends LayoutSendGiftAnimationBinding {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f7607e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final SparseIntArray f7608f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RelativeLayout f7609c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f7610d;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7608f = sparseIntArray;
        sparseIntArray.put(d.ivVptGiftIcon, 1);
        sparseIntArray.put(d.ivGiftCardFrame, 2);
    }

    public LayoutSendGiftAnimationBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f7607e, f7608f));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f7610d = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f7610d != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7610d = 1L;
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

    public LayoutSendGiftAnimationBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[2], (ImageView) objArr[1]);
        this.f7610d = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f7609c = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

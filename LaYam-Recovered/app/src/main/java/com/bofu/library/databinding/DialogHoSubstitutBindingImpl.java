package com.bofu.library.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import y1.c;

/* JADX INFO: loaded from: classes2.dex */
public class DialogHoSubstitutBindingImpl extends DialogHoSubstitutBinding {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f15166i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final SparseIntArray f15167j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final FrameLayout f15168g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f15169h;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f15167j = sparseIntArray;
        sparseIntArray.put(c.llBigBg, 1);
        sparseIntArray.put(c.etAmount, 2);
        sparseIntArray.put(c.tvTip, 3);
        sparseIntArray.put(c.tvCharm, 4);
        sparseIntArray.put(c.tvCancel, 5);
        sparseIntArray.put(c.tvConfirm, 6);
    }

    public DialogHoSubstitutBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, f15166i, f15167j));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f15169h = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f15169h != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f15169h = 1L;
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

    public DialogHoSubstitutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (EditText) objArr[2], (LinearLayout) objArr[1], (TextView) objArr[5], (TextView) objArr[4], (TextView) objArr[6], (TextView) objArr[3]);
        this.f15169h = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f15168g = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

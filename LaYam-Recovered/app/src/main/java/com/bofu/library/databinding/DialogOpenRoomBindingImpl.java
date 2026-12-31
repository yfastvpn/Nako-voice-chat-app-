package com.bofu.library.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import y1.c;

/* JADX INFO: loaded from: classes2.dex */
public class DialogOpenRoomBindingImpl extends DialogOpenRoomBinding {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f15174f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final SparseIntArray f15175g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RelativeLayout f15176d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f15177e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f15175g = sparseIntArray;
        sparseIntArray.put(c.tvNickName, 1);
        sparseIntArray.put(c.tvCancel, 2);
        sparseIntArray.put(c.tvAccept, 3);
    }

    public DialogOpenRoomBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 4, f15174f, f15175g));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f15177e = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f15177e != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f15177e = 1L;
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

    public DialogOpenRoomBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (TextView) objArr[3], (TextView) objArr[2], (TextView) objArr[1]);
        this.f15177e = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f15176d = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes.dex */
public class DialogHoRoomMasterClickSelfBindingImpl extends DialogHoRoomMasterClickSelfBinding {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f4986c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final SparseIntArray f4987d = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f4988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f4989b;

    public DialogHoRoomMasterClickSelfBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 1, f4986c, f4987d));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f4989b = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f4989b != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f4989b = 1L;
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

    public DialogHoRoomMasterClickSelfBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0);
        this.f4989b = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f4988a = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

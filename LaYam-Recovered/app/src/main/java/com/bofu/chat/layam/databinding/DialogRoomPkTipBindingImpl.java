package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogRoomPkTipBindingImpl extends DialogRoomPkTipBinding {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5692f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final SparseIntArray f5693g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayout f5694d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f5695e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5693g = sparseIntArray;
        sparseIntArray.put(d.tvContent, 1);
        sparseIntArray.put(d.llCancel, 2);
        sparseIntArray.put(d.tvConfirm, 3);
    }

    public DialogRoomPkTipBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 4, f5692f, f5693g));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5695e = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5695e != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5695e = 1L;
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

    public DialogRoomPkTipBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[2], (TextView) objArr[3], (TextView) objArr[1]);
        this.f5695e = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f5694d = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

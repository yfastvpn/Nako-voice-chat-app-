package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogRoomPkAcceptBindingImpl extends DialogRoomPkAcceptBinding {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5572i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final SparseIntArray f5573j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinearLayout f5574g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f5575h;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5573j = sparseIntArray;
        sparseIntArray.put(d.ivIcon, 1);
        sparseIntArray.put(d.tvUserName, 2);
        sparseIntArray.put(d.tvContent, 3);
        sparseIntArray.put(d.llCancel, 4);
        sparseIntArray.put(d.tvCancel, 5);
        sparseIntArray.put(d.tvConfirm, 6);
    }

    public DialogRoomPkAcceptBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, f5572i, f5573j));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5575h = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5575h != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5575h = 1L;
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

    public DialogRoomPkAcceptBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[1], (LinearLayout) objArr[4], (TextView) objArr[5], (TextView) objArr[6], (TextView) objArr[3], (TextView) objArr[2]);
        this.f5575h = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f5574g = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

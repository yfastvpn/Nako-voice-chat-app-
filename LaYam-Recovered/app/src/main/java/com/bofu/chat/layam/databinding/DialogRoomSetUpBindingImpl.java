package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogRoomSetUpBindingImpl extends DialogRoomSetUpBinding {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5702h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final SparseIntArray f5703i;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinearLayout f5704f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f5705g;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5703i = sparseIntArray;
        sparseIntArray.put(d.llEditInfo, 1);
        sparseIntArray.put(d.llMicLayout, 2);
        sparseIntArray.put(d.llTheme, 3);
        sparseIntArray.put(d.llMicType, 4);
        sparseIntArray.put(d.llUserManage, 5);
    }

    public DialogRoomSetUpBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 6, f5702h, f5703i));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5705g = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5705g != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5705g = 1L;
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

    public DialogRoomSetUpBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[1], (LinearLayout) objArr[2], (LinearLayout) objArr[4], (LinearLayout) objArr[3], (LinearLayout) objArr[5]);
        this.f5705g = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f5704f = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

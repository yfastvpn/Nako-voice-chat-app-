package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.Button;
import android.widget.RelativeLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogRoomLuckyCloseComfirmBindingImpl extends DialogRoomLuckyCloseComfirmBinding {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5478e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final SparseIntArray f5479f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RelativeLayout f5480c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f5481d;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5479f = sparseIntArray;
        sparseIntArray.put(d.tvCancel, 1);
        sparseIntArray.put(d.tvConfirm, 2);
    }

    public DialogRoomLuckyCloseComfirmBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f5478e, f5479f));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5481d = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5481d != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5481d = 1L;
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

    public DialogRoomLuckyCloseComfirmBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (Button) objArr[1], (Button) objArr[2]);
        this.f5481d = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f5480c = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

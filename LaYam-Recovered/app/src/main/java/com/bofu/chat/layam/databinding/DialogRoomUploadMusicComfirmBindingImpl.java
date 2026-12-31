package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.RelativeLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogRoomUploadMusicComfirmBindingImpl extends DialogRoomUploadMusicComfirmBinding {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5722f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final SparseIntArray f5723g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RelativeLayout f5724d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f5725e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5723g = sparseIntArray;
        sparseIntArray.put(d.etName, 1);
        sparseIntArray.put(d.tvCancel, 2);
        sparseIntArray.put(d.tvConfirm, 3);
    }

    public DialogRoomUploadMusicComfirmBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 4, f5722f, f5723g));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5725e = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5725e != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5725e = 1L;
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

    public DialogRoomUploadMusicComfirmBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (EditText) objArr[1], (Button) objArr[2], (Button) objArr[3]);
        this.f5725e = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f5724d = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

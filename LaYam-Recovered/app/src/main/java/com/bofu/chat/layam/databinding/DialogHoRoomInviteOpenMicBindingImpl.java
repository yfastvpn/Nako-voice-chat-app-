package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogHoRoomInviteOpenMicBindingImpl extends DialogHoRoomInviteOpenMicBinding {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f4978g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final SparseIntArray f4979h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RelativeLayout f4980e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f4981f;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4979h = sparseIntArray;
        sparseIntArray.put(d.tvNickName, 1);
        sparseIntArray.put(d.tvCancel, 2);
        sparseIntArray.put(d.tvAccept, 3);
        sparseIntArray.put(d.ivAva, 4);
    }

    public DialogHoRoomInviteOpenMicBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 5, f4978g, f4979h));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f4981f = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f4981f != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f4981f = 1L;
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

    public DialogHoRoomInviteOpenMicBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[4], (TextView) objArr[3], (TextView) objArr[2], (TextView) objArr[1]);
        this.f4981f = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f4980e = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class ActivityInviteFriendHowUseBindingImpl extends ActivityInviteFriendHowUseBinding {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f3326d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final SparseIntArray f3327e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3328c;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f3327e = sparseIntArray;
        sparseIntArray.put(d.tvBackIcon, 1);
    }

    public ActivityInviteFriendHowUseBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, f3326d, f3327e));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f3328c = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f3328c != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f3328c = 1L;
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

    public ActivityInviteFriendHowUseBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[0], (ImageView) objArr[1]);
        this.f3328c = -1L;
        this.f3324a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogInviteFriendsShareBindingImpl extends DialogInviteFriendsShareBinding {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5171e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final SparseIntArray f5172f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final FrameLayout f5173c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f5174d;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5172f = sparseIntArray;
        sparseIntArray.put(d.llFacebook, 1);
        sparseIntArray.put(d.llWhatsapp, 2);
    }

    public DialogInviteFriendsShareBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f5171e, f5172f));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5174d = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5174d != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5174d = 1L;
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

    public DialogInviteFriendsShareBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[1], (LinearLayout) objArr[2]);
        this.f5174d = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f5173c = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class FragmentEditAvatarBindingImpl extends FragmentEditAvatarBinding {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f6435g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final SparseIntArray f6436h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinearLayout f6437e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f6438f;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6436h = sparseIntArray;
        sparseIntArray.put(d.edit_fl_avatar, 1);
        sparseIntArray.put(d.edit_iv_avatar, 2);
        sparseIntArray.put(d.edit_ly_review, 3);
        sparseIntArray.put(d.tv_tips, 4);
    }

    public FragmentEditAvatarBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 5, f6435g, f6436h));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f6438f = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f6438f != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f6438f = 1L;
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

    public FragmentEditAvatarBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (FrameLayout) objArr[1], (ImageView) objArr[2], (LinearLayout) objArr[3], (TextView) objArr[4]);
        this.f6438f = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f6437e = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

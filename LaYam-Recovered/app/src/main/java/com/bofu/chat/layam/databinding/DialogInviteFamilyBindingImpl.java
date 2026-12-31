package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogInviteFamilyBindingImpl extends DialogInviteFamilyBinding {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f5117i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final SparseIntArray f5118j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final FrameLayout f5119g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f5120h;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5118j = sparseIntArray;
        sparseIntArray.put(d.ivClose, 1);
        sparseIntArray.put(d.tvTitle, 2);
        sparseIntArray.put(d.linearLayout, 3);
        sparseIntArray.put(d.etContent, 4);
        sparseIntArray.put(d.ivCancel, 5);
        sparseIntArray.put(d.tvInvite, 6);
    }

    public DialogInviteFamilyBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, f5117i, f5118j));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f5120h = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f5120h != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f5120h = 1L;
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

    public DialogInviteFamilyBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (EditText) objArr[4], (ImageView) objArr[5], (ImageView) objArr[1], (LinearLayout) objArr[3], (TextView) objArr[6], (TextView) objArr[2]);
        this.f5120h = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f5119g = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

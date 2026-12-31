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
public class DialogEditDocumentBindingImpl extends DialogEditDocumentBinding {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f4513l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final SparseIntArray f4514m;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final FrameLayout f4515j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f4516k;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4514m = sparseIntArray;
        sparseIntArray.put(d.ivClose, 1);
        sparseIntArray.put(d.tvTitle, 2);
        sparseIntArray.put(d.llNumber, 3);
        sparseIntArray.put(d.etNumber, 4);
        sparseIntArray.put(d.ivNumber, 5);
        sparseIntArray.put(d.llPhone, 6);
        sparseIntArray.put(d.etPhone, 7);
        sparseIntArray.put(d.ivPhone, 8);
        sparseIntArray.put(d.tvInvite, 9);
    }

    public DialogEditDocumentBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 10, f4513l, f4514m));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f4516k = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f4516k != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f4516k = 1L;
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

    public DialogEditDocumentBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (EditText) objArr[4], (EditText) objArr[7], (ImageView) objArr[1], (ImageView) objArr[5], (ImageView) objArr[8], (LinearLayout) objArr[3], (LinearLayout) objArr[6], (TextView) objArr[9], (TextView) objArr[2]);
        this.f4516k = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f4515j = frameLayout;
        frameLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

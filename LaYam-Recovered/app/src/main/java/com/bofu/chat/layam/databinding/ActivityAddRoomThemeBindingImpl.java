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
public class ActivityAddRoomThemeBindingImpl extends ActivityAddRoomThemeBinding {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f2308j = null;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final SparseIntArray f2309k;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinearLayout f2310h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f2311i;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f2309k = sparseIntArray;
        sparseIntArray.put(d.llTitle, 1);
        sparseIntArray.put(d.tvBackIcon, 2);
        sparseIntArray.put(d.ivBg, 3);
        sparseIntArray.put(d.tvUploaded01, 4);
        sparseIntArray.put(d.tvUploaded02, 5);
        sparseIntArray.put(d.tvUploaded03, 6);
        sparseIntArray.put(d.tvConfirm, 7);
    }

    public ActivityAddRoomThemeBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 8, f2308j, f2309k));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f2311i = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f2311i != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f2311i = 1L;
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

    public ActivityAddRoomThemeBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[3], (LinearLayout) objArr[1], (ImageView) objArr[2], (TextView) objArr[7], (TextView) objArr[4], (TextView) objArr[5], (TextView) objArr[6]);
        this.f2311i = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f2310h = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

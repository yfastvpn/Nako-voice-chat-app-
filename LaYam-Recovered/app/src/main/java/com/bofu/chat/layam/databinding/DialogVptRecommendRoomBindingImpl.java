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
public class DialogVptRecommendRoomBindingImpl extends DialogVptRecommendRoomBinding {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f6270j = null;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final SparseIntArray f6271k;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinearLayout f6272h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f6273i;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6271k = sparseIntArray;
        sparseIntArray.put(d.tvWelcome, 1);
        sparseIntArray.put(d.ivRoomPic, 2);
        sparseIntArray.put(d.tvRoomName, 3);
        sparseIntArray.put(d.tvRoomId, 4);
        sparseIntArray.put(d.tvRoomValue, 5);
        sparseIntArray.put(d.tvJoin, 6);
        sparseIntArray.put(d.ivCancelBtn, 7);
    }

    public DialogVptRecommendRoomBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 8, f6270j, f6271k));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f6273i = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f6273i != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f6273i = 1L;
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

    public DialogVptRecommendRoomBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[7], (ImageView) objArr[2], (TextView) objArr[6], (TextView) objArr[4], (TextView) objArr[3], (TextView) objArr[5], (TextView) objArr[1]);
        this.f6273i = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f6272h = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

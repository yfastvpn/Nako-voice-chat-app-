package com.bofu.chat.layam.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import u0.d;

/* JADX INFO: loaded from: classes.dex */
public class DialogVptRoomMusicBindingImpl extends DialogVptRoomMusicBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final ViewDataBinding.IncludedLayouts f6285n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final SparseIntArray f6286o;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final LinearLayout f6287l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f6288m;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6286o = sparseIntArray;
        sparseIntArray.put(d.ivIcon, 1);
        sparseIntArray.put(d.tvSongTitle, 2);
        sparseIntArray.put(d.seekSong, 3);
        sparseIntArray.put(d.tvSongStart, 4);
        sparseIntArray.put(d.tvSongEnd, 5);
        sparseIntArray.put(d.ivMode, 6);
        sparseIntArray.put(d.ivPrevSong, 7);
        sparseIntArray.put(d.ivPlayPause, 8);
        sparseIntArray.put(d.ivNextSong, 9);
        sparseIntArray.put(d.ivMusicList, 10);
        sparseIntArray.put(d.volSeekBar, 11);
    }

    public DialogVptRoomMusicBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 12, f6285n, f6286o));
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.f6288m = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.f6288m != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f6288m = 1L;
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

    public DialogVptRoomMusicBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[1], (ImageView) objArr[6], (ImageView) objArr[10], (ImageView) objArr[9], (ImageView) objArr[8], (ImageView) objArr[7], (SeekBar) objArr[3], (TextView) objArr[5], (TextView) objArr[4], (TextView) objArr[2], (SeekBar) objArr[11]);
        this.f6288m = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f6287l = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}

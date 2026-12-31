package com.bofu.chat.layam.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.bofu.library.widget.HorizontalRecyclerView;

/* JADX INFO: loaded from: classes.dex */
public abstract class FragmentUserCalledBinding extends ViewDataBinding {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HorizontalRecyclerView f6882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f6883b;

    public FragmentUserCalledBinding(Object obj, View view, int i10, HorizontalRecyclerView horizontalRecyclerView, TextView textView) {
        super(obj, view, i10);
        this.f6882a = horizontalRecyclerView;
        this.f6883b = textView;
    }
}

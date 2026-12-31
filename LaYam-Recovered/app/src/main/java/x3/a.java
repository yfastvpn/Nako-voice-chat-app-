package x3;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {
    public static final View a(ViewGroup getItemView, int i10) {
        p.i(getItemView, "$this$getItemView");
        View viewInflate = LayoutInflater.from(getItemView.getContext()).inflate(i10, getItemView, false);
        p.d(viewInflate, "LayoutInflater.from(this…layoutResId, this, false)");
        return viewInflate;
    }
}

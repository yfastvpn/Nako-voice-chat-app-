package com.afollestad.materialdialogs.internal.main;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ScrollView;
import androidx.annotation.RestrictTo;
import fe.l;
import kotlin.jvm.internal.p;
import kotlin.jvm.internal.q;
import m.b;
import wd.f0;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
public final class DialogScrollView extends ScrollView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public DialogLayout f1492a;

    public static final class a extends q implements l {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f1493a = new a();

        public a() {
            super(1);
        }

        public final void b(DialogScrollView receiver) {
            p.i(receiver, "$receiver");
            receiver.b();
            receiver.c();
        }

        @Override // fe.l
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            b((DialogScrollView) obj);
            return f0.f32728a;
        }
    }

    public DialogScrollView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final void b() {
        if (getChildCount() == 0 || getMeasuredHeight() == 0 || !d()) {
            DialogLayout dialogLayout = this.f1492a;
            if (dialogLayout != null) {
                dialogLayout.d(false, false);
                return;
            }
            return;
        }
        View view = getChildAt(getChildCount() - 1);
        p.d(view, "view");
        int bottom = view.getBottom() - (getMeasuredHeight() + getScrollY());
        DialogLayout dialogLayout2 = this.f1492a;
        if (dialogLayout2 != null) {
            dialogLayout2.d(getScrollY() > 0, bottom > 0);
        }
    }

    public final void c() {
        setOverScrollMode((getChildCount() == 0 || getMeasuredHeight() == 0 || !d()) ? 2 : 1);
    }

    public final boolean d() {
        View childAt = getChildAt(0);
        p.d(childAt, "getChildAt(0)");
        return childAt.getMeasuredHeight() > getHeight();
    }

    @Override // android.view.View
    public final DialogLayout getRootView() {
        return this.f1492a;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        b.f29310a.d(this, a.f1493a);
    }

    @Override // android.view.View
    public void onScrollChanged(int i10, int i11, int i12, int i13) {
        super.onScrollChanged(i10, i11, i12, i13);
        b();
    }

    public final void setRootView(DialogLayout dialogLayout) {
        this.f1492a = dialogLayout;
    }
}

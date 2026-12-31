package com.bofu.chat.layam.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import u0.d;
import u0.e;

/* JADX INFO: loaded from: classes.dex */
public final class LayoutLudoBinding implements ViewBinding {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f7522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RelativeLayout f7523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f7524c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ImageView f7525d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f7526e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RelativeLayout f7527f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final RelativeLayout f7528g;

    public LayoutLudoBinding(View view, RelativeLayout relativeLayout, ImageView imageView, ImageView imageView2, View view2, RelativeLayout relativeLayout2, RelativeLayout relativeLayout3) {
        this.f7522a = view;
        this.f7523b = relativeLayout;
        this.f7524c = imageView;
        this.f7525d = imageView2;
        this.f7526e = view2;
        this.f7527f = relativeLayout2;
        this.f7528g = relativeLayout3;
    }

    public static LayoutLudoBinding a(View view) {
        View viewFindChildViewById;
        int i10 = d.dialogRoot;
        RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, i10);
        if (relativeLayout != null) {
            i10 = d.ivClose;
            ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, i10);
            if (imageView != null) {
                i10 = d.ivLoading;
                ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(view, i10);
                if (imageView2 != null && (viewFindChildViewById = ViewBindings.findChildViewById(view, (i10 = d.overlay))) != null) {
                    i10 = d.rlContent;
                    RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(view, i10);
                    if (relativeLayout2 != null) {
                        i10 = d.rlWebView;
                        RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.findChildViewById(view, i10);
                        if (relativeLayout3 != null) {
                            return new LayoutLudoBinding(view, relativeLayout, imageView, imageView2, viewFindChildViewById, relativeLayout2, relativeLayout3);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    public static LayoutLudoBinding b(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        if (viewGroup == null) {
            throw new NullPointerException("parent");
        }
        layoutInflater.inflate(e.layout_ludo, viewGroup);
        return a(viewGroup);
    }

    @Override // androidx.viewbinding.ViewBinding
    public View getRoot() {
        return this.f7522a;
    }
}

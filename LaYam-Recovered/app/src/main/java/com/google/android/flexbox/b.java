package com.google.android.flexbox;

import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f17115e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f17116f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f17117g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f17118h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f17119i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f17120j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f17121k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f17122l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f17123m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f17125o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f17126p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f17127q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f17128r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17111a = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17112b = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17113c = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17114d = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public List f17124n = new ArrayList();

    public int a() {
        return this.f17117g;
    }

    public int b() {
        return this.f17118h;
    }

    public int c() {
        return this.f17118h - this.f17119i;
    }

    public void d(View view, int i10, int i11, int i12, int i13) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        this.f17111a = Math.min(this.f17111a, (view.getLeft() - flexItem.P()) - i10);
        this.f17112b = Math.min(this.f17112b, (view.getTop() - flexItem.z()) - i11);
        this.f17113c = Math.max(this.f17113c, view.getRight() + flexItem.S() + i12);
        this.f17114d = Math.max(this.f17114d, view.getBottom() + flexItem.O() + i13);
    }
}

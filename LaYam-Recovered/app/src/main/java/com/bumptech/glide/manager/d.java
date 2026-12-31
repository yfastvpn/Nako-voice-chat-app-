package com.bumptech.glide.manager;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f15713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b.a f15714b;

    public d(Context context, b.a aVar) {
        this.f15713a = context.getApplicationContext();
        this.f15714b = aVar;
    }

    public final void a() {
        q.a(this.f15713a).d(this.f15714b);
    }

    @Override // com.bumptech.glide.manager.k
    public void b() {
        c();
    }

    public final void c() {
        q.a(this.f15713a).e(this.f15714b);
    }

    @Override // com.bumptech.glide.manager.k
    public void onDestroy() {
    }

    @Override // com.bumptech.glide.manager.k
    public void onStart() {
        a();
    }
}

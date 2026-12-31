package k7;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ FrameLayout f28707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ LayoutInflater f28708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f28709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Bundle f28710d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f28711e;

    public j(a aVar, FrameLayout frameLayout, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.f28711e = aVar;
        this.f28707a = frameLayout;
        this.f28708b = layoutInflater;
        this.f28709c = viewGroup;
        this.f28710d = bundle;
    }

    @Override // k7.n
    public final int a() {
        return 2;
    }

    @Override // k7.n
    public final void b(c cVar) {
        this.f28707a.removeAllViews();
        this.f28707a.addView(this.f28711e.f28693a.c(this.f28708b, this.f28709c, this.f28710d));
    }
}

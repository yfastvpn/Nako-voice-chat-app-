package a8;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;

/* JADX INFO: loaded from: classes3.dex */
public final class o implements k7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Fragment f80a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b8.e f81b;

    public o(Fragment fragment, b8.e eVar) {
        this.f81b = (b8.e) x6.l.l(eVar);
        this.f80a = (Fragment) x6.l.l(fragment);
    }

    @Override // k7.c
    public final void a(Activity activity, Bundle bundle, Bundle bundle2) {
        try {
            Bundle bundle3 = new Bundle();
            b8.n.b(bundle2, bundle3);
            this.f81b.i0(k7.d.o0(activity), null, bundle3);
            b8.n.b(bundle3, bundle2);
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void b() {
        try {
            this.f81b.b();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final View c(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        try {
            Bundle bundle2 = new Bundle();
            b8.n.b(bundle, bundle2);
            k7.b bVarH = this.f81b.h(k7.d.o0(layoutInflater), k7.d.o0(viewGroup), bundle2);
            b8.n.b(bundle2, bundle);
            return (View) k7.d.n0(bVarH);
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    public final void d(f fVar) {
        try {
            this.f81b.x(new n(this, fVar));
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void e() {
        try {
            this.f81b.e();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void f(Bundle bundle) {
        try {
            Bundle bundle2 = new Bundle();
            b8.n.b(bundle, bundle2);
            Bundle arguments = this.f80a.getArguments();
            if (arguments != null && arguments.containsKey("StreetViewPanoramaOptions")) {
                b8.n.c(bundle2, "StreetViewPanoramaOptions", arguments.getParcelable("StreetViewPanoramaOptions"));
            }
            this.f81b.f(bundle2);
            b8.n.b(bundle2, bundle);
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void g(Bundle bundle) {
        try {
            Bundle bundle2 = new Bundle();
            b8.n.b(bundle, bundle2);
            this.f81b.g(bundle2);
            b8.n.b(bundle2, bundle);
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void onDestroy() {
        try {
            this.f81b.onDestroy();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void onLowMemory() {
        try {
            this.f81b.onLowMemory();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void onPause() {
        try {
            this.f81b.onPause();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void onResume() {
        try {
            this.f81b.onResume();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void onStart() {
        try {
            this.f81b.onStart();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }
}

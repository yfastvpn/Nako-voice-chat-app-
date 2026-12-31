package a8;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.StrictMode;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.google.android.gms.maps.GoogleMapOptions;

/* JADX INFO: loaded from: classes3.dex */
public final class l implements k7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Fragment f74a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b8.c f75b;

    public l(Fragment fragment, b8.c cVar) {
        this.f75b = (b8.c) x6.l.l(cVar);
        this.f74a = (Fragment) x6.l.l(fragment);
    }

    @Override // k7.c
    public final void a(Activity activity, Bundle bundle, Bundle bundle2) {
        GoogleMapOptions googleMapOptions = (GoogleMapOptions) bundle.getParcelable("MapOptions");
        try {
            Bundle bundle3 = new Bundle();
            b8.n.b(bundle2, bundle3);
            this.f75b.m(k7.d.o0(activity), googleMapOptions, bundle3);
            b8.n.b(bundle3, bundle2);
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void b() {
        try {
            this.f75b.b();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final View c(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        try {
            Bundle bundle2 = new Bundle();
            b8.n.b(bundle, bundle2);
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitAll().build());
            try {
                k7.b bVarH = this.f75b.h(k7.d.o0(layoutInflater), k7.d.o0(viewGroup), bundle2);
                StrictMode.setThreadPolicy(threadPolicy);
                b8.n.b(bundle2, bundle);
                return (View) k7.d.n0(bVarH);
            } catch (Throwable th) {
                StrictMode.setThreadPolicy(threadPolicy);
                throw th;
            }
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    public final void d(d dVar) {
        try {
            this.f75b.E(new k(this, dVar));
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void e() {
        try {
            this.f75b.e();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void f(Bundle bundle) {
        try {
            Bundle bundle2 = new Bundle();
            b8.n.b(bundle, bundle2);
            Bundle arguments = this.f74a.getArguments();
            if (arguments != null && arguments.containsKey("MapOptions")) {
                b8.n.c(bundle2, "MapOptions", arguments.getParcelable("MapOptions"));
            }
            this.f75b.f(bundle2);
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
            this.f75b.g(bundle2);
            b8.n.b(bundle2, bundle);
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void onDestroy() {
        try {
            this.f75b.onDestroy();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void onLowMemory() {
        try {
            this.f75b.onLowMemory();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void onPause() {
        try {
            this.f75b.onPause();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void onResume() {
        try {
            this.f75b.onResume();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }

    @Override // k7.c
    public final void onStart() {
        try {
            this.f75b.onStart();
        } catch (RemoteException e10) {
            throw new c8.c(e10);
        }
    }
}

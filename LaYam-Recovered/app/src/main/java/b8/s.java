package b8;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.maps.GoogleMapOptions;

/* JADX INFO: loaded from: classes3.dex */
public final class s extends u7.a implements c {
    public s(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.internal.IMapFragmentDelegate");
    }

    @Override // b8.c
    public final void E(h hVar) {
        Parcel parcelK = k();
        u7.f.b(parcelK, hVar);
        n0(12, parcelK);
    }

    @Override // b8.c
    public final void b() {
        n0(16, k());
    }

    @Override // b8.c
    public final void e() {
        n0(7, k());
    }

    @Override // b8.c
    public final void f(Bundle bundle) {
        Parcel parcelK = k();
        u7.f.a(parcelK, bundle);
        n0(3, parcelK);
    }

    @Override // b8.c
    public final void g(Bundle bundle) {
        Parcel parcelK = k();
        u7.f.a(parcelK, bundle);
        Parcel parcelI = i(10, parcelK);
        if (parcelI.readInt() != 0) {
            bundle.readFromParcel(parcelI);
        }
        parcelI.recycle();
    }

    @Override // b8.c
    public final k7.b h(k7.b bVar, k7.b bVar2, Bundle bundle) {
        Parcel parcelK = k();
        u7.f.b(parcelK, bVar);
        u7.f.b(parcelK, bVar2);
        u7.f.a(parcelK, bundle);
        Parcel parcelI = i(4, parcelK);
        k7.b bVarK = k7.b.a.k(parcelI.readStrongBinder());
        parcelI.recycle();
        return bVarK;
    }

    @Override // b8.c
    public final void m(k7.b bVar, GoogleMapOptions googleMapOptions, Bundle bundle) {
        Parcel parcelK = k();
        u7.f.b(parcelK, bVar);
        u7.f.a(parcelK, googleMapOptions);
        u7.f.a(parcelK, bundle);
        n0(2, parcelK);
    }

    @Override // b8.c
    public final void onDestroy() {
        n0(8, k());
    }

    @Override // b8.c
    public final void onLowMemory() {
        n0(9, k());
    }

    @Override // b8.c
    public final void onPause() {
        n0(6, k());
    }

    @Override // b8.c
    public final void onResume() {
        n0(5, k());
    }

    @Override // b8.c
    public final void onStart() {
        n0(15, k());
    }
}

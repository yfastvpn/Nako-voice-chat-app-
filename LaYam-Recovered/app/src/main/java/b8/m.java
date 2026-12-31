package b8;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.maps.StreetViewPanoramaOptions;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends u7.a implements e {
    public m(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.internal.IStreetViewPanoramaFragmentDelegate");
    }

    @Override // b8.e
    public final void b() {
        n0(14, k());
    }

    @Override // b8.e
    public final void e() {
        n0(7, k());
    }

    @Override // b8.e
    public final void f(Bundle bundle) {
        Parcel parcelK = k();
        u7.f.a(parcelK, bundle);
        n0(3, parcelK);
    }

    @Override // b8.e
    public final void g(Bundle bundle) {
        Parcel parcelK = k();
        u7.f.a(parcelK, bundle);
        Parcel parcelI = i(10, parcelK);
        if (parcelI.readInt() != 0) {
            bundle.readFromParcel(parcelI);
        }
        parcelI.recycle();
    }

    @Override // b8.e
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

    @Override // b8.e
    public final void i0(k7.b bVar, StreetViewPanoramaOptions streetViewPanoramaOptions, Bundle bundle) {
        Parcel parcelK = k();
        u7.f.b(parcelK, bVar);
        u7.f.a(parcelK, streetViewPanoramaOptions);
        u7.f.a(parcelK, bundle);
        n0(2, parcelK);
    }

    @Override // b8.e
    public final void onDestroy() {
        n0(8, k());
    }

    @Override // b8.e
    public final void onLowMemory() {
        n0(9, k());
    }

    @Override // b8.e
    public final void onPause() {
        n0(6, k());
    }

    @Override // b8.e
    public final void onResume() {
        n0(5, k());
    }

    @Override // b8.e
    public final void onStart() {
        n0(13, k());
    }

    @Override // b8.e
    public final void x(k kVar) {
        Parcel parcelK = k();
        u7.f.b(parcelK, kVar);
        n0(12, parcelK);
    }
}

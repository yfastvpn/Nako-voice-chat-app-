package b8;

import android.os.Bundle;
import android.os.IInterface;
import com.google.android.gms.maps.GoogleMapOptions;

/* JADX INFO: loaded from: classes3.dex */
public interface c extends IInterface {
    void E(h hVar);

    void b();

    void e();

    void f(Bundle bundle);

    void g(Bundle bundle);

    k7.b h(k7.b bVar, k7.b bVar2, Bundle bundle);

    void m(k7.b bVar, GoogleMapOptions googleMapOptions, Bundle bundle);

    void onDestroy();

    void onLowMemory();

    void onPause();

    void onResume();

    void onStart();
}

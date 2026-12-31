package b8;

import android.os.Bundle;
import android.os.IInterface;
import com.google.android.gms.maps.StreetViewPanoramaOptions;

/* JADX INFO: loaded from: classes3.dex */
public interface e extends IInterface {
    void b();

    void e();

    void f(Bundle bundle);

    void g(Bundle bundle);

    k7.b h(k7.b bVar, k7.b bVar2, Bundle bundle);

    void i0(k7.b bVar, StreetViewPanoramaOptions streetViewPanoramaOptions, Bundle bundle);

    void onDestroy();

    void onLowMemory();

    void onPause();

    void onResume();

    void onStart();

    void x(k kVar);
}

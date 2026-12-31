package k7;

import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes3.dex */
public interface c {
    void a(Activity activity, Bundle bundle, Bundle bundle2);

    void b();

    View c(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle);

    void e();

    void f(Bundle bundle);

    void g(Bundle bundle);

    void onDestroy();

    void onLowMemory();

    void onPause();

    void onResume();

    void onStart();
}

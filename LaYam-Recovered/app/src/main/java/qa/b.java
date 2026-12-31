package qa;

import android.app.Activity;
import android.app.FragmentManager;
import java.util.List;
import sa.d;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends a {
    public b(Activity activity, FragmentManager fragmentManager) {
        super(activity, fragmentManager);
    }

    @Override // qa.a
    public void a(List list, va.a aVar, oa.a aVar2) {
        pa.c bVar = aVar == va.a.REQUEST_PERMISSIONS ? new ra.b() : new ra.c();
        bVar.setArguments(b(list, d.a(65535)));
        bVar.setRetainInstance(true);
        bVar.g(true);
        bVar.k(aVar2);
        bVar.b((FragmentManager) d());
    }
}

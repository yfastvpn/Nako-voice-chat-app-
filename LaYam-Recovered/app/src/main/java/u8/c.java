package u8;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements e8.a.InterfaceC0195a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f31915a;

    public c(d dVar) {
        this.f31915a = dVar;
    }

    @Override // f8.k6
    public final void a(String str, String str2, Bundle bundle, long j10) {
        if (this.f31915a.f31916a.contains(str2)) {
            Bundle bundle2 = new Bundle();
            bundle2.putString("events", b.a(str2));
            this.f31915a.f31917b.a(2, bundle2);
        }
    }
}

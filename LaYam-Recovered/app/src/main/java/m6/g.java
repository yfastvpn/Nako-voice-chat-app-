package m6;

import android.os.Bundle;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements com.google.android.gms.common.api.a.d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f29359d = new g(new f());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f29360a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f29361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f29362c;

    public g(f fVar) {
        this.f29361b = fVar.f29357a.booleanValue();
        this.f29362c = fVar.f29358b;
    }

    public static /* bridge */ /* synthetic */ String b(g gVar) {
        String str = gVar.f29360a;
        return null;
    }

    public final Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", this.f29361b);
        bundle.putString("log_session_id", this.f29362c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        String str = gVar.f29360a;
        return j.a(null, null) && this.f29361b == gVar.f29361b && j.a(this.f29362c, gVar.f29362c);
    }

    public final int hashCode() {
        return j.b(null, Boolean.valueOf(this.f29361b), this.f29362c);
    }
}

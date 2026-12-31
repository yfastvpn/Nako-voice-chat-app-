package x6;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public class q implements com.google.android.gms.common.api.a.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f33072b = a().a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33073a;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f33074a;

        public /* synthetic */ a(t tVar) {
        }

        public q a() {
            return new q(this.f33074a, null);
        }
    }

    public /* synthetic */ q(String str, u uVar) {
        this.f33073a = str;
    }

    public static a a() {
        return new a(null);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        String str = this.f33073a;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof q) {
            return j.a(this.f33073a, ((q) obj).f33073a);
        }
        return false;
    }

    public final int hashCode() {
        return j.b(this.f33073a);
    }
}

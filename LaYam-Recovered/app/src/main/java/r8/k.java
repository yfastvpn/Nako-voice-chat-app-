package r8;

import android.content.Context;
import android.text.TextUtils;
import h7.o;
import x6.l;
import x6.n;

/* JADX INFO: loaded from: classes3.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f30833a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f30834b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f30835c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f30836d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f30837e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f30838f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f30839g;

    public k(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        l.q(!o.a(str), "ApplicationId must be set.");
        this.f30834b = str;
        this.f30833a = str2;
        this.f30835c = str3;
        this.f30836d = str4;
        this.f30837e = str5;
        this.f30838f = str6;
        this.f30839g = str7;
    }

    public static k a(Context context) {
        n nVar = new n(context);
        String strA = nVar.a("google_app_id");
        if (TextUtils.isEmpty(strA)) {
            return null;
        }
        return new k(strA, nVar.a("google_api_key"), nVar.a("firebase_database_url"), nVar.a("ga_trackingId"), nVar.a("gcm_defaultSenderId"), nVar.a("google_storage_bucket"), nVar.a("project_id"));
    }

    public String b() {
        return this.f30833a;
    }

    public String c() {
        return this.f30834b;
    }

    public String d() {
        return this.f30837e;
    }

    public String e() {
        return this.f30839g;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return x6.j.a(this.f30834b, kVar.f30834b) && x6.j.a(this.f30833a, kVar.f30833a) && x6.j.a(this.f30835c, kVar.f30835c) && x6.j.a(this.f30836d, kVar.f30836d) && x6.j.a(this.f30837e, kVar.f30837e) && x6.j.a(this.f30838f, kVar.f30838f) && x6.j.a(this.f30839g, kVar.f30839g);
    }

    public int hashCode() {
        return x6.j.b(this.f30834b, this.f30833a, this.f30835c, this.f30836d, this.f30837e, this.f30838f, this.f30839g);
    }

    public String toString() {
        return x6.j.c(this).a("applicationId", this.f30834b).a("apiKey", this.f30833a).a("databaseUrl", this.f30835c).a("gcmSenderId", this.f30837e).a("storageBucket", this.f30838f).a("projectId", this.f30839g).toString();
    }
}

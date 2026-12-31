package g8;

import com.google.android.gms.common.api.Scope;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.google.android.gms.common.api.a.g f27877a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final com.google.android.gms.common.api.a.g f27878b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final com.google.android.gms.common.api.a.AbstractC0096a f27879c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final com.google.android.gms.common.api.a.AbstractC0096a f27880d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Scope f27881e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Scope f27882f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final com.google.android.gms.common.api.a f27883g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final com.google.android.gms.common.api.a f27884h;

    static {
        com.google.android.gms.common.api.a.g gVar = new com.google.android.gms.common.api.a.g();
        f27877a = gVar;
        com.google.android.gms.common.api.a.g gVar2 = new com.google.android.gms.common.api.a.g();
        f27878b = gVar2;
        b bVar = new b();
        f27879c = bVar;
        c cVar = new c();
        f27880d = cVar;
        f27881e = new Scope("profile");
        f27882f = new Scope("email");
        f27883g = new com.google.android.gms.common.api.a("SignIn.API", bVar, gVar);
        f27884h = new com.google.android.gms.common.api.a("SignIn.INTERNAL_API", cVar, gVar2);
    }
}

package z6;

import android.content.Context;
import com.google.android.gms.common.internal.TelemetryData;
import j8.i;
import j8.j;
import v6.k;
import v6.o;
import x6.p;
import x6.q;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends com.google.android.gms.common.api.e implements p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final com.google.android.gms.common.api.a.g f33336k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final com.google.android.gms.common.api.a.AbstractC0096a f33337l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final com.google.android.gms.common.api.a f33338m;

    static {
        com.google.android.gms.common.api.a.g gVar = new com.google.android.gms.common.api.a.g();
        f33336k = gVar;
        c cVar = new c();
        f33337l = cVar;
        f33338m = new com.google.android.gms.common.api.a("ClientTelemetry.API", cVar, gVar);
    }

    public d(Context context, q qVar) {
        super(context, f33338m, qVar, com.google.android.gms.common.api.e.a.f17385c);
    }

    @Override // x6.p
    public final i a(final TelemetryData telemetryData) {
        o.a aVarA = o.a();
        aVarA.d(s7.d.f31223a);
        aVarA.c(false);
        aVarA.b(new k() { // from class: z6.b
            @Override // v6.k
            public final void accept(Object obj, Object obj2) {
                com.google.android.gms.common.api.a.g gVar = d.f33336k;
                ((a) ((e) obj).A()).p0(telemetryData);
                ((j) obj2).c(null);
            }
        });
        return d(aVarA.a());
    }
}

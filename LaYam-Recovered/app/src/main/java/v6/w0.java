package v6;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public final class w0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConnectionResult f32361b;

    public w0(ConnectionResult connectionResult, int i10) {
        x6.l.l(connectionResult);
        this.f32361b = connectionResult;
        this.f32360a = i10;
    }

    public final int a() {
        return this.f32360a;
    }

    public final ConnectionResult b() {
        return this.f32361b;
    }
}

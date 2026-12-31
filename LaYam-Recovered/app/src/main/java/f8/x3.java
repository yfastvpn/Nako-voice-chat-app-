package f8;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzau;
import com.google.android.gms.measurement.internal.zzaw;

/* JADX INFO: loaded from: classes3.dex */
public final class x3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f27649a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f27650b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f27651c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Bundle f27652d;

    public x3(String str, String str2, Bundle bundle, long j10) {
        this.f27649a = str;
        this.f27650b = str2;
        this.f27652d = bundle;
        this.f27651c = j10;
    }

    public static x3 b(zzaw zzawVar) {
        return new x3(zzawVar.f19198a, zzawVar.f19200c, zzawVar.f19199b.o(), zzawVar.f19201d);
    }

    public final zzaw a() {
        return new zzaw(this.f27649a, new zzau(new Bundle(this.f27652d)), this.f27650b, this.f27651c);
    }

    public final String toString() {
        return "origin=" + this.f27650b + ",name=" + this.f27649a + ",params=" + this.f27652d.toString();
    }
}

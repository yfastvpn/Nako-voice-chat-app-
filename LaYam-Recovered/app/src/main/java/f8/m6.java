package f8;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzcl;

/* JADX INFO: loaded from: classes3.dex */
public final class m6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f27317a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f27318b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f27319c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f27320d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Boolean f27321e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f27322f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public zzcl f27323g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f27324h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Long f27325i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f27326j;

    public m6(Context context, zzcl zzclVar, Long l10) {
        this.f27324h = true;
        x6.l.l(context);
        Context applicationContext = context.getApplicationContext();
        x6.l.l(applicationContext);
        this.f27317a = applicationContext;
        this.f27325i = l10;
        if (zzclVar != null) {
            this.f27323g = zzclVar;
            this.f27318b = zzclVar.f18591f;
            this.f27319c = zzclVar.f18590e;
            this.f27320d = zzclVar.f18589d;
            this.f27324h = zzclVar.f18588c;
            this.f27322f = zzclVar.f18587b;
            this.f27326j = zzclVar.f18593h;
            Bundle bundle = zzclVar.f18592g;
            if (bundle != null) {
                this.f27321e = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}

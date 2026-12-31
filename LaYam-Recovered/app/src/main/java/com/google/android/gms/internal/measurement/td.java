package com.google.android.gms.internal.measurement;

import androidx.core.app.NotificationCompat;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class td extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final rd f18441c;

    public td(rd rdVar) {
        super("internal.logger");
        this.f18441c = rdVar;
        this.f18188b.put("log", new sd(this, false, true));
        this.f18188b.put(NotificationCompat.GROUP_KEY_SILENT, new sc(this, NotificationCompat.GROUP_KEY_SILENT));
        ((k) this.f18188b.get(NotificationCompat.GROUP_KEY_SILENT)).d("log", new sd(this, true, true));
        this.f18188b.put("unmonitored", new qd(this, "unmonitored"));
        ((k) this.f18188b.get("unmonitored")).d("log", new sd(this, false, false));
    }

    @Override // com.google.android.gms.internal.measurement.k
    public final r h(s4 s4Var, List list) {
        return r.R;
    }
}

package f8;

import android.os.Bundle;
import androidx.collection.ArrayMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class a2 extends b3 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f26852b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f26853c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f26854d;

    public a2(i5 i5Var) {
        super(i5Var);
        this.f26853c = new ArrayMap();
        this.f26852b = new ArrayMap();
    }

    public static /* synthetic */ void i(a2 a2Var, String str, long j10) {
        a2Var.h();
        x6.l.f(str);
        if (a2Var.f26853c.isEmpty()) {
            a2Var.f26854d = j10;
        }
        Integer num = (Integer) a2Var.f26853c.get(str);
        if (num != null) {
            a2Var.f26853c.put(str, Integer.valueOf(num.intValue() + 1));
        } else if (a2Var.f26853c.size() >= 100) {
            a2Var.f26889a.b().w().a("Too many ads visible");
        } else {
            a2Var.f26853c.put(str, 1);
            a2Var.f26852b.put(str, Long.valueOf(j10));
        }
    }

    public static /* synthetic */ void j(a2 a2Var, String str, long j10) {
        a2Var.h();
        x6.l.f(str);
        Integer num = (Integer) a2Var.f26853c.get(str);
        if (num == null) {
            a2Var.f26889a.b().r().b("Call to endAdUnitExposure for unknown ad unit id", str);
            return;
        }
        v7 v7VarT = a2Var.f26889a.K().t(false);
        int iIntValue = num.intValue() - 1;
        if (iIntValue != 0) {
            a2Var.f26853c.put(str, Integer.valueOf(iIntValue));
            return;
        }
        a2Var.f26853c.remove(str);
        Long l10 = (Long) a2Var.f26852b.get(str);
        if (l10 == null) {
            a2Var.f26889a.b().r().a("First ad unit exposure time was never set");
        } else {
            long jLongValue = l10.longValue();
            a2Var.f26852b.remove(str);
            a2Var.p(str, j10 - jLongValue, v7VarT);
        }
        if (a2Var.f26853c.isEmpty()) {
            long j11 = a2Var.f26854d;
            if (j11 == 0) {
                a2Var.f26889a.b().r().a("First ad exposure time was never set");
            } else {
                a2Var.o(j10 - j11, v7VarT);
                a2Var.f26854d = 0L;
            }
        }
    }

    public final void l(String str, long j10) {
        if (str == null || str.length() == 0) {
            this.f26889a.b().r().a("Ad unit id must be a non-empty string");
        } else {
            this.f26889a.a().z(new a(this, str, j10));
        }
    }

    public final void m(String str, long j10) {
        if (str == null || str.length() == 0) {
            this.f26889a.b().r().a("Ad unit id must be a non-empty string");
        } else {
            this.f26889a.a().z(new y(this, str, j10));
        }
    }

    public final void n(long j10) {
        v7 v7VarT = this.f26889a.K().t(false);
        for (String str : this.f26852b.keySet()) {
            p(str, j10 - ((Long) this.f26852b.get(str)).longValue(), v7VarT);
        }
        if (!this.f26852b.isEmpty()) {
            o(j10 - this.f26854d, v7VarT);
        }
        q(j10);
    }

    public final void o(long j10, v7 v7Var) {
        if (v7Var == null) {
            this.f26889a.b().v().a("Not logging ad exposure. No active activity");
            return;
        }
        if (j10 < 1000) {
            this.f26889a.b().v().b("Not logging ad exposure. Less than 1000 ms. exposure", Long.valueOf(j10));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("_xt", j10);
        ta.y(v7Var, bundle, true);
        this.f26889a.I().u("am", "_xa", bundle);
    }

    public final void p(String str, long j10, v7 v7Var) {
        if (v7Var == null) {
            this.f26889a.b().v().a("Not logging ad unit exposure. No active activity");
            return;
        }
        if (j10 < 1000) {
            this.f26889a.b().v().b("Not logging ad unit exposure. Less than 1000 ms. exposure", Long.valueOf(j10));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("_ai", str);
        bundle.putLong("_xt", j10);
        ta.y(v7Var, bundle, true);
        this.f26889a.I().u("am", "_xu", bundle);
    }

    public final void q(long j10) {
        Iterator it = this.f26852b.keySet().iterator();
        while (it.hasNext()) {
            this.f26852b.put((String) it.next(), Long.valueOf(j10));
        }
        if (this.f26852b.isEmpty()) {
            return;
        }
        this.f26854d = j10;
    }
}

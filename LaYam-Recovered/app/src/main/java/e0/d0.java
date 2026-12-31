package e0;

import java.lang.reflect.Type;
import java.text.DecimalFormat;

/* JADX INFO: loaded from: classes.dex */
public class d0 implements z0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d0 f26192b = new d0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public DecimalFormat f26193a;

    public d0() {
        this.f26193a = null;
    }

    @Override // e0.z0
    public void c(o0 o0Var, Object obj, Object obj2, Type type, int i10) {
        j1 j1Var = o0Var.f26322k;
        if (obj == null) {
            j1Var.N(k1.WriteNullNumberAsZero);
            return;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
            j1Var.K();
            return;
        }
        DecimalFormat decimalFormat = this.f26193a;
        if (decimalFormat == null) {
            j1Var.t(dDoubleValue, true);
        } else {
            j1Var.write(decimalFormat.format(dDoubleValue));
        }
    }

    public d0(DecimalFormat decimalFormat) {
        this.f26193a = decimalFormat;
    }

    public d0(String str) {
        this(new DecimalFormat(str));
    }
}

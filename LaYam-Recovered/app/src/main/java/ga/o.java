package ga;

import com.facebook.appevents.AppEventsConstants;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class o implements z9.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f27927a = new j();

    @Override // z9.g
    public ca.b a(String str, z9.a aVar, int i10, int i11, Map map) {
        if (aVar == z9.a.UPC_A) {
            return this.f27927a.a(AppEventsConstants.EVENT_PARAM_VALUE_NO.concat(String.valueOf(str)), z9.a.EAN_13, i10, i11, map);
        }
        throw new IllegalArgumentException("Can only encode UPC-A, but got ".concat(String.valueOf(aVar)));
    }
}

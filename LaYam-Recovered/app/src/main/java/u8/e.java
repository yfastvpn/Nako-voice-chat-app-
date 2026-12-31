package u8;

import android.os.Bundle;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements e8.a.InterfaceC0195a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ f f31920a;

    public e(f fVar) {
        this.f31920a = fVar;
    }

    @Override // f8.k6
    public final void a(String str, String str2, Bundle bundle, long j10) {
        if (str == null || str.equals(CrashHianalyticsData.EVENT_ID_CRASH) || !b.e(str2)) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str2);
        bundle2.putLong("timestampInMillis", j10);
        bundle2.putBundle("params", bundle);
        this.f31920a.f31921a.a(3, bundle2);
    }
}

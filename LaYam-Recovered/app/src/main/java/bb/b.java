package bb;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f796b = new b(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f797c = new b(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f798d = new b(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f799e = new b(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f800f = new b(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f801a;

    public b(int i10) {
        this.f801a = i10;
    }

    public String a() {
        int i10 = this.f801a;
        if (i10 == 1) {
            return "CN";
        }
        if (i10 == 2) {
            return "DE";
        }
        if (i10 != 3) {
            return i10 != 4 ? GrsBaseInfo.CountryCodeSource.UNKNOWN : "SG";
        }
        return "RU";
    }

    public final int b(Object... objArr) {
        return Arrays.hashCode(objArr);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && b.class == obj.getClass() && this.f801a == ((b) obj).f801a;
    }

    public int hashCode() {
        return b(Integer.valueOf(this.f801a));
    }
}

package m8;

import com.google.android.gms.common.api.Status;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f29379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Status f29380b;

    public a(Object obj, Status status) {
        this.f29379a = obj;
        this.f29380b = status;
    }

    public String toString() {
        return j.c(this).a("status", this.f29380b).a("result", this.f29379a).toString();
    }

    public a(Status status) {
        this(null, status);
    }
}

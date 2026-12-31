package x6;

import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static com.google.android.gms.common.api.b a(Status status) {
        return status.q() ? new com.google.android.gms.common.api.i(status) : new com.google.android.gms.common.api.b(status);
    }
}

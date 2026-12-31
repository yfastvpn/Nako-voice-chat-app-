package s9;

import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes3.dex */
public class h extends r8.j {

    @NonNull
    private final a status;

    public enum a {
        BAD_CONFIG,
        UNAVAILABLE,
        TOO_MANY_REQUESTS
    }

    public h(a aVar) {
        this.status = aVar;
    }

    public h(String str, a aVar) {
        super(str);
        this.status = aVar;
    }
}

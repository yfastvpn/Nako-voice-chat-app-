package o2;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends IOException {
    private static final long serialVersionUID = 1;
    private final int statusCode;

    public e(int i10) {
        this("Http request failed", i10);
    }

    public e(String str, int i10) {
        this(str, i10, null);
    }

    public e(String str, int i10, Throwable th) {
        super(str + ", status code: " + i10, th);
        this.statusCode = i10;
    }
}

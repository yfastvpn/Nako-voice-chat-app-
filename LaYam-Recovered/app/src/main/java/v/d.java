package v;

import java.io.Closeable;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public interface d extends Closeable {
    String error();

    boolean isSuccessful();

    String l();

    InputStream m();
}

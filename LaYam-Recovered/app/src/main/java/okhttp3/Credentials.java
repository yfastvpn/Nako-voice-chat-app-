package okhttp3;

import java.nio.charset.Charset;
import kotlin.jvm.internal.p;
import kotlin.text.c;
import okio.ByteString;

/* JADX INFO: loaded from: classes4.dex */
public final class Credentials {
    public static final Credentials INSTANCE = new Credentials();

    private Credentials() {
    }

    public static final String basic(String username, String password) {
        p.h(username, "username");
        p.h(password, "password");
        return basic$default(username, password, null, 4, null);
    }

    public static /* synthetic */ String basic$default(String str, String str2, Charset charset, int i10, Object obj) {
        if ((i10 & 4) != 0) {
            charset = c.f28867g;
        }
        return basic(str, str2, charset);
    }

    public static final String basic(String username, String password, Charset charset) {
        p.h(username, "username");
        p.h(password, "password");
        p.h(charset, "charset");
        return p.p("Basic ", ByteString.Companion.encodeString(username + ':' + password, charset).base64());
    }
}

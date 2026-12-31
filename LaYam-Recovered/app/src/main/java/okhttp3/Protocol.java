package okhttp3;

import java.io.IOException;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;
import kotlin.text.t;

/* JADX INFO: loaded from: classes4.dex */
public enum Protocol {
    HTTP_1_0("http/1.0"),
    HTTP_1_1("http/1.1"),
    SPDY_3("spdy/3.1"),
    HTTP_2("h2"),
    H2_PRIOR_KNOWLEDGE("h2_prior_knowledge"),
    QUIC("quic"),
    HTTP_3("h3");

    public static final Companion Companion = new Companion(null);
    private final String protocol;

    public static final class Companion {
        private Companion() {
        }

        public final Protocol get(String protocol) throws IOException {
            p.h(protocol, "protocol");
            Protocol protocol2 = Protocol.HTTP_1_0;
            if (!p.c(protocol, protocol2.protocol)) {
                protocol2 = Protocol.HTTP_1_1;
                if (!p.c(protocol, protocol2.protocol)) {
                    protocol2 = Protocol.H2_PRIOR_KNOWLEDGE;
                    if (!p.c(protocol, protocol2.protocol)) {
                        protocol2 = Protocol.HTTP_2;
                        if (!p.c(protocol, protocol2.protocol)) {
                            protocol2 = Protocol.SPDY_3;
                            if (!p.c(protocol, protocol2.protocol)) {
                                protocol2 = Protocol.QUIC;
                                if (!p.c(protocol, protocol2.protocol)) {
                                    protocol2 = Protocol.HTTP_3;
                                    if (!t.E(protocol, protocol2.protocol, false, 2, null)) {
                                        throw new IOException(p.p("Unexpected protocol: ", protocol));
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return protocol2;
        }

        public /* synthetic */ Companion(g gVar) {
            this();
        }
    }

    Protocol(String str) {
        this.protocol = str;
    }

    public static final Protocol get(String str) throws IOException {
        return Companion.get(str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.protocol;
    }
}

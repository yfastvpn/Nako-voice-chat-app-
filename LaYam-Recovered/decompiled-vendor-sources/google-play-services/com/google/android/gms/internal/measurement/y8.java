package com.google.android.gms.internal.measurement;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class y8 extends IOException {
    public y8(String str) {
        super(str);
    }

    public static x8 a() {
        return new x8("Protocol message tag had invalid wire type.");
    }

    public static y8 b() {
        return new y8("Protocol message contained an invalid tag (zero).");
    }

    public static y8 c() {
        return new y8("Protocol message had invalid UTF-8.");
    }

    public static y8 d() {
        return new y8("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static y8 e() {
        return new y8("Failed to parse the message.");
    }

    public static y8 f() {
        return new y8("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}

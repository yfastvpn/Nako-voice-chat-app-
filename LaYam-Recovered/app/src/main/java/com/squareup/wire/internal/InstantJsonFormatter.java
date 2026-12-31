package com.squareup.wire.internal;

import com.facebook.gamingservices.k;
import d0.r;
import java.time.Instant;
import java.time.format.DateTimeFormatter;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class InstantJsonFormatter implements JsonFormatter<Instant> {
    public static final InstantJsonFormatter INSTANCE = new InstantJsonFormatter();

    private InstantJsonFormatter() {
    }

    @Override // com.squareup.wire.internal.JsonFormatter
    public /* bridge */ /* synthetic */ Object toStringOrNumber(Instant instant) {
        return toStringOrNumber2(k.a(instant));
    }

    @Override // com.squareup.wire.internal.JsonFormatter
    public Instant fromString(String value) {
        p.h(value, "value");
        Instant instantFrom = Instant.from(DateTimeFormatter.ISO_OFFSET_DATE_TIME.parse(value));
        p.g(instantFrom, "from(parsed)");
        return instantFrom;
    }

    /* JADX INFO: renamed from: toStringOrNumber, reason: avoid collision after fix types in other method */
    public Object toStringOrNumber2(Instant value) {
        p.h(value, "value");
        String str = DateTimeFormatter.ISO_INSTANT.format(r.a(value));
        p.g(str, "ISO_INSTANT.format(value)");
        return str;
    }
}

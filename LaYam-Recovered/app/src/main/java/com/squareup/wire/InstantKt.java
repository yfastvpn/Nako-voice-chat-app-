package com.squareup.wire;

import java.time.Instant;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class InstantKt {
    public static final Instant ofEpochSecond(long j10, long j11) {
        Instant instantOfEpochSecond = Instant.ofEpochSecond(j10, j11);
        p.g(instantOfEpochSecond, "ofEpochSecond(epochSecond, nano)");
        return instantOfEpochSecond;
    }
}

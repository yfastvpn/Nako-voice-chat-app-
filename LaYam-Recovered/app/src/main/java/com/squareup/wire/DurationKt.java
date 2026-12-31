package com.squareup.wire;

import java.time.Duration;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class DurationKt {
    public static final Duration durationOfSeconds(long j10, long j11) {
        Duration durationOfSeconds = Duration.ofSeconds(j10, j11);
        p.g(durationOfSeconds, "ofSeconds(seconds, nano)");
        return durationOfSeconds;
    }
}

package ne;

import java.util.concurrent.TimeUnit;
import kotlin.enums.EnumEntries;

/* JADX INFO: loaded from: classes4.dex */
public enum d {
    NANOSECONDS(TimeUnit.NANOSECONDS),
    MICROSECONDS(TimeUnit.MICROSECONDS),
    MILLISECONDS(TimeUnit.MILLISECONDS),
    SECONDS(TimeUnit.SECONDS),
    MINUTES(TimeUnit.MINUTES),
    HOURS(TimeUnit.HOURS),
    DAYS(TimeUnit.DAYS);


    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ EnumEntries f29593i = kotlin.enums.a.a(a());
    private final TimeUnit timeUnit;

    d(TimeUnit timeUnit) {
        this.timeUnit = timeUnit;
    }

    public final TimeUnit b() {
        return this.timeUnit;
    }
}

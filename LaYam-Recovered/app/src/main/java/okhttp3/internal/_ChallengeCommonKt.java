package okhttp3.internal;

import kotlin.jvm.internal.p;
import okhttp3.Challenge;

/* JADX INFO: loaded from: classes4.dex */
public final class _ChallengeCommonKt {
    public static final boolean commonEquals(Challenge challenge, Object obj) {
        p.h(challenge, "<this>");
        if (obj instanceof Challenge) {
            Challenge challenge2 = (Challenge) obj;
            if (p.c(challenge2.scheme(), challenge.scheme()) && p.c(challenge2.authParams(), challenge.authParams())) {
                return true;
            }
        }
        return false;
    }

    public static final int commonHashCode(Challenge challenge) {
        p.h(challenge, "<this>");
        return ((899 + challenge.scheme().hashCode()) * 31) + challenge.authParams().hashCode();
    }

    public static final String commonToString(Challenge challenge) {
        p.h(challenge, "<this>");
        return challenge.scheme() + " authParams=" + challenge.authParams();
    }
}

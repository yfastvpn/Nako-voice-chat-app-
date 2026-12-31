package kotlin.text;

import java.util.regex.MatchResult;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i {
    public static final g d(Matcher matcher, int i10, CharSequence charSequence) {
        if (matcher.find(i10)) {
            return new MatcherMatchResult(matcher, charSequence);
        }
        return null;
    }

    public static final le.i e(MatchResult matchResult) {
        return le.n.o(matchResult.start(), matchResult.end());
    }

    public static final le.i f(MatchResult matchResult, int i10) {
        return le.n.o(matchResult.start(i10), matchResult.end(i10));
    }
}

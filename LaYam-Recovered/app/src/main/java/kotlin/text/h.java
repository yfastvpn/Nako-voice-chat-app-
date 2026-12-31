package kotlin.text;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f28882a = new a(null);
    private Set<? extends j> _options;
    private final Pattern nativePattern;

    public static final class a {
        public a() {
        }

        public final int b(int i10) {
            return (i10 & 2) != 0 ? i10 | 64 : i10;
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public static final class b implements Serializable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f28883a = new a(null);
        private static final long serialVersionUID = 0;
        private final int flags;
        private final String pattern;

        public static final class a {
            public a() {
            }

            public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
                this();
            }
        }

        public b(String pattern, int i10) {
            kotlin.jvm.internal.p.h(pattern, "pattern");
            this.pattern = pattern;
            this.flags = i10;
        }

        private final Object readResolve() {
            Pattern patternCompile = Pattern.compile(this.pattern, this.flags);
            kotlin.jvm.internal.p.g(patternCompile, "compile(...)");
            return new h(patternCompile);
        }
    }

    public h(Pattern nativePattern) {
        kotlin.jvm.internal.p.h(nativePattern, "nativePattern");
        this.nativePattern = nativePattern;
    }

    private final Object writeReplace() {
        String strPattern = this.nativePattern.pattern();
        kotlin.jvm.internal.p.g(strPattern, "pattern(...)");
        return new b(strPattern, this.nativePattern.flags());
    }

    public final boolean a(CharSequence input) {
        kotlin.jvm.internal.p.h(input, "input");
        return this.nativePattern.matcher(input).find();
    }

    public final g b(CharSequence input, int i10) {
        kotlin.jvm.internal.p.h(input, "input");
        Matcher matcher = this.nativePattern.matcher(input);
        kotlin.jvm.internal.p.g(matcher, "matcher(...)");
        return i.d(matcher, i10, input);
    }

    public final boolean c(CharSequence input) {
        kotlin.jvm.internal.p.h(input, "input");
        return this.nativePattern.matcher(input).matches();
    }

    public final String d(CharSequence input, String replacement) {
        kotlin.jvm.internal.p.h(input, "input");
        kotlin.jvm.internal.p.h(replacement, "replacement");
        String strReplaceAll = this.nativePattern.matcher(input).replaceAll(replacement);
        kotlin.jvm.internal.p.g(strReplaceAll, "replaceAll(...)");
        return strReplaceAll;
    }

    public final List e(CharSequence input, int i10) {
        kotlin.jvm.internal.p.h(input, "input");
        u.o0(i10);
        Matcher matcher = this.nativePattern.matcher(input);
        if (i10 == 1 || !matcher.find()) {
            return kotlin.collections.l.e(input.toString());
        }
        ArrayList arrayList = new ArrayList(i10 > 0 ? le.n.e(i10, 10) : 10);
        int i11 = i10 - 1;
        int iEnd = 0;
        do {
            arrayList.add(input.subSequence(iEnd, matcher.start()).toString());
            iEnd = matcher.end();
            if (i11 >= 0 && arrayList.size() == i11) {
                break;
            }
        } while (matcher.find());
        arrayList.add(input.subSequence(iEnd, input.length()).toString());
        return arrayList;
    }

    public String toString() {
        String string = this.nativePattern.toString();
        kotlin.jvm.internal.p.g(string, "toString(...)");
        return string;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public h(String pattern) {
        kotlin.jvm.internal.p.h(pattern, "pattern");
        Pattern patternCompile = Pattern.compile(pattern);
        kotlin.jvm.internal.p.g(patternCompile, "compile(...)");
        this(patternCompile);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public h(String pattern, j option) {
        kotlin.jvm.internal.p.h(pattern, "pattern");
        kotlin.jvm.internal.p.h(option, "option");
        Pattern patternCompile = Pattern.compile(pattern, f28882a.b(option.b()));
        kotlin.jvm.internal.p.g(patternCompile, "compile(...)");
        this(patternCompile);
    }
}

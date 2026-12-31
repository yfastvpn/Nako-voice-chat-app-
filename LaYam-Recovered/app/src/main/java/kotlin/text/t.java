package kotlin.text;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Locale;
import kotlin.collections.AbstractList;
import kotlin.collections.b0;
import kotlin.jvm.internal.h0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class t extends s {
    public static /* synthetic */ String A(String str, String str2, String str3, boolean z10, int i10, Object obj) {
        if ((i10 & 4) != 0) {
            z10 = false;
        }
        return y(str, str2, str3, z10);
    }

    public static boolean B(String str, String prefix, int i10, boolean z10) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(prefix, "prefix");
        return !z10 ? str.startsWith(prefix, i10) : u(str, i10, prefix, 0, prefix.length(), z10);
    }

    public static boolean C(String str, String prefix, boolean z10) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(prefix, "prefix");
        return !z10 ? str.startsWith(prefix) : u(str, 0, prefix, 0, prefix.length(), z10);
    }

    public static /* synthetic */ boolean D(String str, String str2, int i10, boolean z10, int i11, Object obj) {
        if ((i11 & 4) != 0) {
            z10 = false;
        }
        return B(str, str2, i10, z10);
    }

    public static /* synthetic */ boolean E(String str, String str2, boolean z10, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            z10 = false;
        }
        return C(str, str2, z10);
    }

    public static String k(String str) {
        kotlin.jvm.internal.p.h(str, "<this>");
        Locale locale = Locale.getDefault();
        kotlin.jvm.internal.p.g(locale, "getDefault(...)");
        return l(str, locale);
    }

    public static final String l(String str, Locale locale) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(locale, "locale");
        if (str.length() <= 0) {
            return str;
        }
        char cCharAt = str.charAt(0);
        if (!Character.isLowerCase(cCharAt)) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder();
        char titleCase = Character.toTitleCase(cCharAt);
        if (titleCase != Character.toUpperCase(cCharAt)) {
            sb2.append(titleCase);
        } else {
            String strSubstring = str.substring(0, 1);
            kotlin.jvm.internal.p.g(strSubstring, "substring(...)");
            kotlin.jvm.internal.p.f(strSubstring, "null cannot be cast to non-null type java.lang.String");
            String upperCase = strSubstring.toUpperCase(locale);
            kotlin.jvm.internal.p.g(upperCase, "toUpperCase(...)");
            sb2.append(upperCase);
        }
        String strSubstring2 = str.substring(1);
        kotlin.jvm.internal.p.g(strSubstring2, "substring(...)");
        sb2.append(strSubstring2);
        String string = sb2.toString();
        kotlin.jvm.internal.p.g(string, "toString(...)");
        return string;
    }

    public static String m(char[] cArr) {
        kotlin.jvm.internal.p.h(cArr, "<this>");
        return new String(cArr);
    }

    public static String n(char[] cArr, int i10, int i11) {
        kotlin.jvm.internal.p.h(cArr, "<this>");
        AbstractList.Companion.a(i10, i11, cArr.length);
        return new String(cArr, i10, i11 - i10);
    }

    public static boolean o(String str, String suffix, boolean z10) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(suffix, "suffix");
        return !z10 ? str.endsWith(suffix) : u(str, str.length() - suffix.length(), suffix, 0, suffix.length(), true);
    }

    public static /* synthetic */ boolean p(String str, String str2, boolean z10, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            z10 = false;
        }
        return o(str, str2, z10);
    }

    public static boolean q(String str, String str2, boolean z10) {
        if (str == null) {
            return str2 == null;
        }
        return !z10 ? str.equals(str2) : str.equalsIgnoreCase(str2);
    }

    public static /* synthetic */ boolean r(String str, String str2, boolean z10, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            z10 = false;
        }
        return q(str, str2, z10);
    }

    public static Comparator s(h0 h0Var) {
        kotlin.jvm.internal.p.h(h0Var, "<this>");
        Comparator CASE_INSENSITIVE_ORDER = String.CASE_INSENSITIVE_ORDER;
        kotlin.jvm.internal.p.g(CASE_INSENSITIVE_ORDER, "CASE_INSENSITIVE_ORDER");
        return CASE_INSENSITIVE_ORDER;
    }

    public static boolean t(CharSequence charSequence) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        if (charSequence.length() != 0) {
            Iterable iterableN = u.N(charSequence);
            if (!(iterableN instanceof Collection) || !((Collection) iterableN).isEmpty()) {
                Iterator it = iterableN.iterator();
                while (it.hasNext()) {
                    if (!a.c(charSequence.charAt(((b0) it).nextInt()))) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static final boolean u(String str, int i10, String other, int i11, int i12, boolean z10) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(other, "other");
        return !z10 ? str.regionMatches(i10, other, i11, i12) : str.regionMatches(z10, i10, other, i11, i12);
    }

    public static /* synthetic */ boolean v(String str, int i10, String str2, int i11, int i12, boolean z10, int i13, Object obj) {
        if ((i13 & 16) != 0) {
            z10 = false;
        }
        return u(str, i10, str2, i11, i12, z10);
    }

    public static String w(CharSequence charSequence, int i10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(("Count 'n' must be non-negative, but was " + i10 + '.').toString());
        }
        if (i10 == 0) {
            return "";
        }
        if (i10 == 1) {
            return charSequence.toString();
        }
        int length = charSequence.length();
        if (length == 0) {
            return "";
        }
        if (length == 1) {
            char cCharAt = charSequence.charAt(0);
            char[] cArr = new char[i10];
            for (int i11 = 0; i11 < i10; i11++) {
                cArr[i11] = cCharAt;
            }
            return new String(cArr);
        }
        StringBuilder sb2 = new StringBuilder(charSequence.length() * i10);
        b0 b0VarD = new le.i(1, i10).iterator();
        while (b0VarD.hasNext()) {
            b0VarD.nextInt();
            sb2.append(charSequence);
        }
        String string = sb2.toString();
        kotlin.jvm.internal.p.e(string);
        return string;
    }

    public static final String x(String str, char c10, char c11, boolean z10) {
        kotlin.jvm.internal.p.h(str, "<this>");
        if (!z10) {
            String strReplace = str.replace(c10, c11);
            kotlin.jvm.internal.p.g(strReplace, "replace(...)");
            return strReplace;
        }
        StringBuilder sb2 = new StringBuilder(str.length());
        for (int i10 = 0; i10 < str.length(); i10++) {
            char cCharAt = str.charAt(i10);
            if (b.e(cCharAt, c10, z10)) {
                cCharAt = c11;
            }
            sb2.append(cCharAt);
        }
        String string = sb2.toString();
        kotlin.jvm.internal.p.g(string, "toString(...)");
        return string;
    }

    public static String y(String str, String oldValue, String newValue, boolean z10) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(oldValue, "oldValue");
        kotlin.jvm.internal.p.h(newValue, "newValue");
        int i10 = 0;
        int iQ = u.Q(str, oldValue, 0, z10);
        if (iQ < 0) {
            return str;
        }
        int length = oldValue.length();
        int iB = le.n.b(length, 1);
        int length2 = (str.length() - length) + newValue.length();
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb2 = new StringBuilder(length2);
        do {
            sb2.append((CharSequence) str, i10, iQ);
            sb2.append(newValue);
            i10 = iQ + length;
            if (iQ >= str.length()) {
                break;
            }
            iQ = u.Q(str, oldValue, iQ + iB, z10);
        } while (iQ > 0);
        sb2.append((CharSequence) str, i10, str.length());
        String string = sb2.toString();
        kotlin.jvm.internal.p.g(string, "toString(...)");
        return string;
    }

    public static /* synthetic */ String z(String str, char c10, char c11, boolean z10, int i10, Object obj) {
        if ((i10 & 4) != 0) {
            z10 = false;
        }
        return x(str, c10, c11, z10);
    }
}

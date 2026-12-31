package kotlin.text;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.b0;
import org.json.HTTP;

/* JADX INFO: loaded from: classes4.dex */
public abstract class u extends t {

    public static final class a extends kotlin.jvm.internal.q implements fe.p {
        final /* synthetic */ char[] $delimiters;
        final /* synthetic */ boolean $ignoreCase;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(char[] cArr, boolean z10) {
            super(2);
            this.$delimiters = cArr;
            this.$ignoreCase = z10;
        }

        public final wd.n b(CharSequence $receiver, int i10) {
            kotlin.jvm.internal.p.h($receiver, "$this$$receiver");
            int iV = u.V($receiver, this.$delimiters, i10, this.$ignoreCase);
            if (iV < 0) {
                return null;
            }
            return wd.t.a(Integer.valueOf(iV), 1);
        }

        @Override // fe.p
        /* JADX INFO: renamed from: invoke */
        public /* bridge */ /* synthetic */ Object mo8invoke(Object obj, Object obj2) {
            return b((CharSequence) obj, ((Number) obj2).intValue());
        }
    }

    public static final class b extends kotlin.jvm.internal.q implements fe.p {
        final /* synthetic */ List<String> $delimitersList;
        final /* synthetic */ boolean $ignoreCase;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(List list, boolean z10) {
            super(2);
            this.$delimitersList = list;
            this.$ignoreCase = z10;
        }

        public final wd.n b(CharSequence $receiver, int i10) {
            kotlin.jvm.internal.p.h($receiver, "$this$$receiver");
            wd.n nVarM = u.M($receiver, this.$delimitersList, i10, this.$ignoreCase, false);
            if (nVarM != null) {
                return wd.t.a(nVarM.c(), Integer.valueOf(((String) nVarM.d()).length()));
            }
            return null;
        }

        @Override // fe.p
        /* JADX INFO: renamed from: invoke */
        public /* bridge */ /* synthetic */ Object mo8invoke(Object obj, Object obj2) {
            return b((CharSequence) obj, ((Number) obj2).intValue());
        }
    }

    public static final class c extends kotlin.jvm.internal.q implements fe.l {
        final /* synthetic */ CharSequence $this_splitToSequence;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(CharSequence charSequence) {
            super(1);
            this.$this_splitToSequence = charSequence;
        }

        @Override // fe.l
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final String invoke(le.i it) {
            kotlin.jvm.internal.p.h(it, "it");
            return u.y0(this.$this_splitToSequence, it);
        }
    }

    public static final String A0(String str, String delimiter, String missingDelimiterValue) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(delimiter, "delimiter");
        kotlin.jvm.internal.p.h(missingDelimiterValue, "missingDelimiterValue");
        int iU = U(str, delimiter, 0, false, 6, null);
        if (iU == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = str.substring(iU + delimiter.length(), str.length());
        kotlin.jvm.internal.p.g(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static /* synthetic */ String B0(String str, char c10, String str2, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            str2 = str;
        }
        return z0(str, c10, str2);
    }

    public static /* synthetic */ String C0(String str, String str2, String str3, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            str3 = str;
        }
        return A0(str, str2, str3);
    }

    public static String D0(String str, char c10, String missingDelimiterValue) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(missingDelimiterValue, "missingDelimiterValue");
        int iY = Y(str, c10, 0, false, 6, null);
        if (iY == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = str.substring(iY + 1, str.length());
        kotlin.jvm.internal.p.g(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final String E0(String str, String delimiter, String missingDelimiterValue) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(delimiter, "delimiter");
        kotlin.jvm.internal.p.h(missingDelimiterValue, "missingDelimiterValue");
        int iZ = Z(str, delimiter, 0, false, 6, null);
        if (iZ == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = str.substring(iZ + delimiter.length(), str.length());
        kotlin.jvm.internal.p.g(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static /* synthetic */ String F0(String str, char c10, String str2, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            str2 = str;
        }
        return D0(str, c10, str2);
    }

    public static final boolean G(CharSequence charSequence, char c10, boolean z10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        return T(charSequence, c10, 0, z10, 2, null) >= 0;
    }

    public static /* synthetic */ String G0(String str, String str2, String str3, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            str3 = str;
        }
        return E0(str, str2, str3);
    }

    public static boolean H(CharSequence charSequence, CharSequence other, boolean z10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        kotlin.jvm.internal.p.h(other, "other");
        if (other instanceof String) {
            if (U(charSequence, (String) other, 0, z10, 2, null) < 0) {
                return false;
            }
        } else if (S(charSequence, other, 0, charSequence.length(), z10, false, 16, null) < 0) {
            return false;
        }
        return true;
    }

    public static final String H0(String str, char c10, String missingDelimiterValue) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(missingDelimiterValue, "missingDelimiterValue");
        int iT = T(str, c10, 0, false, 6, null);
        if (iT == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = str.substring(0, iT);
        kotlin.jvm.internal.p.g(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static /* synthetic */ boolean I(CharSequence charSequence, char c10, boolean z10, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            z10 = false;
        }
        return G(charSequence, c10, z10);
    }

    public static final String I0(String str, String delimiter, String missingDelimiterValue) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(delimiter, "delimiter");
        kotlin.jvm.internal.p.h(missingDelimiterValue, "missingDelimiterValue");
        int iU = U(str, delimiter, 0, false, 6, null);
        if (iU == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = str.substring(0, iU);
        kotlin.jvm.internal.p.g(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static /* synthetic */ boolean J(CharSequence charSequence, CharSequence charSequence2, boolean z10, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            z10 = false;
        }
        return H(charSequence, charSequence2, z10);
    }

    public static /* synthetic */ String J0(String str, char c10, String str2, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            str2 = str;
        }
        return H0(str, c10, str2);
    }

    public static final boolean K(CharSequence charSequence, CharSequence suffix, boolean z10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        kotlin.jvm.internal.p.h(suffix, "suffix");
        return (!z10 && (charSequence instanceof String) && (suffix instanceof String)) ? t.p((String) charSequence, (String) suffix, false, 2, null) : j0(charSequence, charSequence.length() - suffix.length(), suffix, 0, suffix.length(), z10);
    }

    public static /* synthetic */ String K0(String str, String str2, String str3, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            str3 = str;
        }
        return I0(str, str2, str3);
    }

    public static /* synthetic */ boolean L(CharSequence charSequence, CharSequence charSequence2, boolean z10, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            z10 = false;
        }
        return K(charSequence, charSequence2, z10);
    }

    public static CharSequence L0(CharSequence charSequence) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        int length = charSequence.length() - 1;
        int i10 = 0;
        boolean z10 = false;
        while (i10 <= length) {
            boolean zC = kotlin.text.a.c(charSequence.charAt(!z10 ? i10 : length));
            if (z10) {
                if (!zC) {
                    break;
                }
                length--;
            } else if (zC) {
                i10++;
            } else {
                z10 = true;
            }
        }
        return charSequence.subSequence(i10, length + 1);
    }

    public static final wd.n M(CharSequence charSequence, Collection collection, int i10, boolean z10, boolean z11) {
        Object next;
        String str;
        Object next2;
        String str2;
        if (!z10 && collection.size() == 1) {
            String str3 = (String) kotlin.collections.u.m0(collection);
            int iU = !z11 ? U(charSequence, str3, i10, false, 4, null) : Z(charSequence, str3, i10, false, 4, null);
            if (iU < 0) {
                return null;
            }
            return wd.t.a(Integer.valueOf(iU), str3);
        }
        le.g iVar = !z11 ? new le.i(le.n.b(i10, 0), charSequence.length()) : le.n.k(le.n.e(i10, O(charSequence)), 0);
        if (charSequence instanceof String) {
            int iA = iVar.a();
            int iB = iVar.b();
            int iC = iVar.c();
            if ((iC > 0 && iA <= iB) || (iC < 0 && iB <= iA)) {
                while (true) {
                    Iterator it = collection.iterator();
                    do {
                        if (!it.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it.next();
                        str2 = (String) next2;
                    } while (!t.u(str2, 0, (String) charSequence, iA, str2.length(), z10));
                    String str4 = (String) next2;
                    if (str4 != null) {
                        return wd.t.a(Integer.valueOf(iA), str4);
                    }
                    if (iA != iB) {
                        iA += iC;
                    }
                }
            }
        } else {
            int iA2 = iVar.a();
            int iB2 = iVar.b();
            int iC2 = iVar.c();
            if ((iC2 > 0 && iA2 <= iB2) || (iC2 < 0 && iB2 <= iA2)) {
                while (true) {
                    Iterator it2 = collection.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        str = (String) next;
                    } while (!j0(str, 0, charSequence, iA2, str.length(), z10));
                    String str5 = (String) next;
                    if (str5 != null) {
                        return wd.t.a(Integer.valueOf(iA2), str5);
                    }
                    if (iA2 != iB2) {
                        iA2 += iC2;
                    }
                }
            }
        }
        return null;
    }

    public static final le.i N(CharSequence charSequence) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        return new le.i(0, charSequence.length() - 1);
    }

    public static int O(CharSequence charSequence) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        return charSequence.length() - 1;
    }

    public static final int P(CharSequence charSequence, char c10, int i10, boolean z10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        return (z10 || !(charSequence instanceof String)) ? V(charSequence, new char[]{c10}, i10, z10) : ((String) charSequence).indexOf(c10, i10);
    }

    public static final int Q(CharSequence charSequence, String string, int i10, boolean z10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        kotlin.jvm.internal.p.h(string, "string");
        return (z10 || !(charSequence instanceof String)) ? S(charSequence, string, i10, charSequence.length(), z10, false, 16, null) : ((String) charSequence).indexOf(string, i10);
    }

    public static final int R(CharSequence charSequence, CharSequence charSequence2, int i10, int i11, boolean z10, boolean z11) {
        le.g iVar = !z11 ? new le.i(le.n.b(i10, 0), le.n.e(i11, charSequence.length())) : le.n.k(le.n.e(i10, O(charSequence)), le.n.b(i11, 0));
        if ((charSequence instanceof String) && (charSequence2 instanceof String)) {
            int iA = iVar.a();
            int iB = iVar.b();
            int iC = iVar.c();
            if ((iC <= 0 || iA > iB) && (iC >= 0 || iB > iA)) {
                return -1;
            }
            while (!t.u((String) charSequence2, 0, (String) charSequence, iA, charSequence2.length(), z10)) {
                if (iA == iB) {
                    return -1;
                }
                iA += iC;
            }
            return iA;
        }
        int iA2 = iVar.a();
        int iB2 = iVar.b();
        int iC2 = iVar.c();
        if ((iC2 <= 0 || iA2 > iB2) && (iC2 >= 0 || iB2 > iA2)) {
            return -1;
        }
        while (!j0(charSequence2, 0, charSequence, iA2, charSequence2.length(), z10)) {
            if (iA2 == iB2) {
                return -1;
            }
            iA2 += iC2;
        }
        return iA2;
    }

    public static /* synthetic */ int S(CharSequence charSequence, CharSequence charSequence2, int i10, int i11, boolean z10, boolean z11, int i12, Object obj) {
        if ((i12 & 16) != 0) {
            z11 = false;
        }
        return R(charSequence, charSequence2, i10, i11, z10, z11);
    }

    public static /* synthetic */ int T(CharSequence charSequence, char c10, int i10, boolean z10, int i11, Object obj) {
        if ((i11 & 2) != 0) {
            i10 = 0;
        }
        if ((i11 & 4) != 0) {
            z10 = false;
        }
        return P(charSequence, c10, i10, z10);
    }

    public static /* synthetic */ int U(CharSequence charSequence, String str, int i10, boolean z10, int i11, Object obj) {
        if ((i11 & 2) != 0) {
            i10 = 0;
        }
        if ((i11 & 4) != 0) {
            z10 = false;
        }
        return Q(charSequence, str, i10, z10);
    }

    public static final int V(CharSequence charSequence, char[] chars, int i10, boolean z10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        kotlin.jvm.internal.p.h(chars, "chars");
        if (!z10 && chars.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(kotlin.collections.h.W(chars), i10);
        }
        b0 b0VarD = new le.i(le.n.b(i10, 0), O(charSequence)).iterator();
        while (b0VarD.hasNext()) {
            int iNextInt = b0VarD.nextInt();
            char cCharAt = charSequence.charAt(iNextInt);
            for (char c10 : chars) {
                if (kotlin.text.b.e(c10, cCharAt, z10)) {
                    return iNextInt;
                }
            }
        }
        return -1;
    }

    public static final int W(CharSequence charSequence, char c10, int i10, boolean z10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        return (z10 || !(charSequence instanceof String)) ? a0(charSequence, new char[]{c10}, i10, z10) : ((String) charSequence).lastIndexOf(c10, i10);
    }

    public static final int X(CharSequence charSequence, String string, int i10, boolean z10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        kotlin.jvm.internal.p.h(string, "string");
        return (z10 || !(charSequence instanceof String)) ? R(charSequence, string, i10, 0, z10, true) : ((String) charSequence).lastIndexOf(string, i10);
    }

    public static /* synthetic */ int Y(CharSequence charSequence, char c10, int i10, boolean z10, int i11, Object obj) {
        if ((i11 & 2) != 0) {
            i10 = O(charSequence);
        }
        if ((i11 & 4) != 0) {
            z10 = false;
        }
        return W(charSequence, c10, i10, z10);
    }

    public static /* synthetic */ int Z(CharSequence charSequence, String str, int i10, boolean z10, int i11, Object obj) {
        if ((i11 & 2) != 0) {
            i10 = O(charSequence);
        }
        if ((i11 & 4) != 0) {
            z10 = false;
        }
        return X(charSequence, str, i10, z10);
    }

    public static final int a0(CharSequence charSequence, char[] chars, int i10, boolean z10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        kotlin.jvm.internal.p.h(chars, "chars");
        if (!z10 && chars.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).lastIndexOf(kotlin.collections.h.W(chars), i10);
        }
        for (int iE = le.n.e(i10, O(charSequence)); -1 < iE; iE--) {
            char cCharAt = charSequence.charAt(iE);
            for (char c10 : chars) {
                if (kotlin.text.b.e(c10, cCharAt, z10)) {
                    return iE;
                }
            }
        }
        return -1;
    }

    public static final kotlin.sequences.g b0(CharSequence charSequence) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        return v0(charSequence, new String[]{HTTP.CRLF, "\n", "\r"}, false, 0, 6, null);
    }

    public static final List c0(CharSequence charSequence) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        return kotlin.sequences.n.q(b0(charSequence));
    }

    public static final CharSequence d0(CharSequence charSequence, int i10, char c10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException("Desired length " + i10 + " is less than zero.");
        }
        if (i10 <= charSequence.length()) {
            return charSequence.subSequence(0, charSequence.length());
        }
        StringBuilder sb2 = new StringBuilder(i10);
        b0 b0VarD = new le.i(1, i10 - charSequence.length()).iterator();
        while (b0VarD.hasNext()) {
            b0VarD.nextInt();
            sb2.append(c10);
        }
        sb2.append(charSequence);
        return sb2;
    }

    public static String e0(String str, int i10, char c10) {
        kotlin.jvm.internal.p.h(str, "<this>");
        return d0(str, i10, c10).toString();
    }

    public static final kotlin.sequences.g f0(CharSequence charSequence, char[] cArr, int i10, boolean z10, int i11) {
        o0(i11);
        return new d(charSequence, i10, i11, new a(cArr, z10));
    }

    public static final kotlin.sequences.g g0(CharSequence charSequence, String[] strArr, int i10, boolean z10, int i11) {
        o0(i11);
        return new d(charSequence, i10, i11, new b(ArraysKt___ArraysJvmKt.d(strArr), z10));
    }

    public static /* synthetic */ kotlin.sequences.g h0(CharSequence charSequence, char[] cArr, int i10, boolean z10, int i11, int i12, Object obj) {
        if ((i12 & 2) != 0) {
            i10 = 0;
        }
        if ((i12 & 4) != 0) {
            z10 = false;
        }
        if ((i12 & 8) != 0) {
            i11 = 0;
        }
        return f0(charSequence, cArr, i10, z10, i11);
    }

    public static /* synthetic */ kotlin.sequences.g i0(CharSequence charSequence, String[] strArr, int i10, boolean z10, int i11, int i12, Object obj) {
        if ((i12 & 2) != 0) {
            i10 = 0;
        }
        if ((i12 & 4) != 0) {
            z10 = false;
        }
        if ((i12 & 8) != 0) {
            i11 = 0;
        }
        return g0(charSequence, strArr, i10, z10, i11);
    }

    public static final boolean j0(CharSequence charSequence, int i10, CharSequence other, int i11, int i12, boolean z10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        kotlin.jvm.internal.p.h(other, "other");
        if (i11 < 0 || i10 < 0 || i10 > charSequence.length() - i12 || i11 > other.length() - i12) {
            return false;
        }
        for (int i13 = 0; i13 < i12; i13++) {
            if (!kotlin.text.b.e(charSequence.charAt(i10 + i13), other.charAt(i11 + i13), z10)) {
                return false;
            }
        }
        return true;
    }

    public static String k0(String str, CharSequence prefix) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(prefix, "prefix");
        if (!x0(str, prefix, false, 2, null)) {
            return str;
        }
        String strSubstring = str.substring(prefix.length());
        kotlin.jvm.internal.p.g(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String l0(String str, CharSequence suffix) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(suffix, "suffix");
        if (!L(str, suffix, false, 2, null)) {
            return str;
        }
        String strSubstring = str.substring(0, str.length() - suffix.length());
        kotlin.jvm.internal.p.g(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String m0(String str, CharSequence delimiter) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(delimiter, "delimiter");
        return n0(str, delimiter, delimiter);
    }

    public static final String n0(String str, CharSequence prefix, CharSequence suffix) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(prefix, "prefix");
        kotlin.jvm.internal.p.h(suffix, "suffix");
        if (str.length() < prefix.length() + suffix.length() || !x0(str, prefix, false, 2, null) || !L(str, suffix, false, 2, null)) {
            return str;
        }
        String strSubstring = str.substring(prefix.length(), str.length() - suffix.length());
        kotlin.jvm.internal.p.g(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final void o0(int i10) {
        if (i10 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("Limit must be non-negative, but was " + i10).toString());
    }

    public static final List p0(CharSequence charSequence, char[] delimiters, boolean z10, int i10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        kotlin.jvm.internal.p.h(delimiters, "delimiters");
        if (delimiters.length == 1) {
            return r0(charSequence, String.valueOf(delimiters[0]), z10, i10);
        }
        Iterable iterableG = kotlin.sequences.n.g(h0(charSequence, delimiters, 0, z10, i10, 2, null));
        ArrayList arrayList = new ArrayList(kotlin.collections.n.u(iterableG, 10));
        Iterator it = iterableG.iterator();
        while (it.hasNext()) {
            arrayList.add(y0(charSequence, (le.i) it.next()));
        }
        return arrayList;
    }

    public static final List q0(CharSequence charSequence, String[] delimiters, boolean z10, int i10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        kotlin.jvm.internal.p.h(delimiters, "delimiters");
        if (delimiters.length == 1) {
            String str = delimiters[0];
            if (str.length() != 0) {
                return r0(charSequence, str, z10, i10);
            }
        }
        Iterable iterableG = kotlin.sequences.n.g(i0(charSequence, delimiters, 0, z10, i10, 2, null));
        ArrayList arrayList = new ArrayList(kotlin.collections.n.u(iterableG, 10));
        Iterator it = iterableG.iterator();
        while (it.hasNext()) {
            arrayList.add(y0(charSequence, (le.i) it.next()));
        }
        return arrayList;
    }

    public static final List r0(CharSequence charSequence, String str, boolean z10, int i10) {
        o0(i10);
        int length = 0;
        int iQ = Q(charSequence, str, 0, z10);
        if (iQ == -1 || i10 == 1) {
            return kotlin.collections.l.e(charSequence.toString());
        }
        boolean z11 = i10 > 0;
        ArrayList arrayList = new ArrayList(z11 ? le.n.e(i10, 10) : 10);
        do {
            arrayList.add(charSequence.subSequence(length, iQ).toString());
            length = str.length() + iQ;
            if (z11 && arrayList.size() == i10 - 1) {
                break;
            }
            iQ = Q(charSequence, str, length, z10);
        } while (iQ != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static /* synthetic */ List s0(CharSequence charSequence, char[] cArr, boolean z10, int i10, int i11, Object obj) {
        if ((i11 & 2) != 0) {
            z10 = false;
        }
        if ((i11 & 4) != 0) {
            i10 = 0;
        }
        return p0(charSequence, cArr, z10, i10);
    }

    public static /* synthetic */ List t0(CharSequence charSequence, String[] strArr, boolean z10, int i10, int i11, Object obj) {
        if ((i11 & 2) != 0) {
            z10 = false;
        }
        if ((i11 & 4) != 0) {
            i10 = 0;
        }
        return q0(charSequence, strArr, z10, i10);
    }

    public static final kotlin.sequences.g u0(CharSequence charSequence, String[] delimiters, boolean z10, int i10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        kotlin.jvm.internal.p.h(delimiters, "delimiters");
        return kotlin.sequences.n.o(i0(charSequence, delimiters, 0, z10, i10, 2, null), new c(charSequence));
    }

    public static /* synthetic */ kotlin.sequences.g v0(CharSequence charSequence, String[] strArr, boolean z10, int i10, int i11, Object obj) {
        if ((i11 & 2) != 0) {
            z10 = false;
        }
        if ((i11 & 4) != 0) {
            i10 = 0;
        }
        return u0(charSequence, strArr, z10, i10);
    }

    public static final boolean w0(CharSequence charSequence, CharSequence prefix, boolean z10) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        kotlin.jvm.internal.p.h(prefix, "prefix");
        return (!z10 && (charSequence instanceof String) && (prefix instanceof String)) ? t.E((String) charSequence, (String) prefix, false, 2, null) : j0(charSequence, 0, prefix, 0, prefix.length(), z10);
    }

    public static /* synthetic */ boolean x0(CharSequence charSequence, CharSequence charSequence2, boolean z10, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            z10 = false;
        }
        return w0(charSequence, charSequence2, z10);
    }

    public static final String y0(CharSequence charSequence, le.i range) {
        kotlin.jvm.internal.p.h(charSequence, "<this>");
        kotlin.jvm.internal.p.h(range, "range");
        return charSequence.subSequence(range.getStart().intValue(), range.getEndInclusive().intValue() + 1).toString();
    }

    public static final String z0(String str, char c10, String missingDelimiterValue) {
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(missingDelimiterValue, "missingDelimiterValue");
        int iT = T(str, c10, 0, false, 6, null);
        if (iT == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = str.substring(iT + 1, str.length());
        kotlin.jvm.internal.p.g(strSubstring, "substring(...)");
        return strSubstring;
    }
}

package okhttp3.internal;

import ae.c;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.internal.p;
import kotlin.text.e;
import kotlin.text.g;
import kotlin.text.h;
import kotlin.text.t;
import okhttp3.MediaType;

/* JADX INFO: loaded from: classes4.dex */
public final class _MediaTypeCommonKt {
    private static final String QUOTED = "\"([^\"]*)\"";
    private static final String TOKEN = "([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)";
    private static final h TYPE_SUBTYPE = new h("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");
    private static final h PARAMETER = new h(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");

    public static final boolean commonEquals(MediaType mediaType, Object obj) {
        p.h(mediaType, "<this>");
        return (obj instanceof MediaType) && p.c(((MediaType) obj).getMediaType$okhttp(), mediaType.getMediaType$okhttp());
    }

    public static final int commonHashCode(MediaType mediaType) {
        p.h(mediaType, "<this>");
        return mediaType.getMediaType$okhttp().hashCode();
    }

    public static final String commonParameter(MediaType mediaType, String name) {
        p.h(mediaType, "<this>");
        p.h(name, "name");
        int i10 = 0;
        int iC = c.c(0, mediaType.getParameterNamesAndValues$okhttp().length - 1, 2);
        if (iC < 0) {
            return null;
        }
        while (true) {
            int i11 = i10 + 2;
            if (t.q(mediaType.getParameterNamesAndValues$okhttp()[i10], name, true)) {
                return mediaType.getParameterNamesAndValues$okhttp()[i10 + 1];
            }
            if (i10 == iC) {
                return null;
            }
            i10 = i11;
        }
    }

    public static final MediaType commonToMediaType(String str) {
        p.h(str, "<this>");
        g gVarMatchAtPolyfill = _UtilCommonKt.matchAtPolyfill(TYPE_SUBTYPE, str, 0);
        if (gVarMatchAtPolyfill == null) {
            throw new IllegalArgumentException("No subtype found for: \"" + str + '\"');
        }
        String str2 = (String) gVarMatchAtPolyfill.a().get(1);
        Locale locale = Locale.ROOT;
        String lowerCase = str2.toLowerCase(locale);
        p.g(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        String lowerCase2 = ((String) gVarMatchAtPolyfill.a().get(2)).toLowerCase(locale);
        p.g(lowerCase2, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        ArrayList arrayList = new ArrayList();
        int iB = gVarMatchAtPolyfill.getRange().b();
        while (true) {
            int i10 = iB + 1;
            if (i10 >= str.length()) {
                Object[] array = arrayList.toArray(new String[0]);
                if (array != null) {
                    return new MediaType(str, lowerCase, lowerCase2, (String[]) array);
                }
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>");
            }
            g gVarMatchAtPolyfill2 = _UtilCommonKt.matchAtPolyfill(PARAMETER, str, i10);
            if (gVarMatchAtPolyfill2 == null) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Parameter is not formatted correctly: \"");
                String strSubstring = str.substring(i10);
                p.g(strSubstring, "this as java.lang.String).substring(startIndex)");
                sb2.append(strSubstring);
                sb2.append("\" for: \"");
                sb2.append(str);
                sb2.append('\"');
                throw new IllegalArgumentException(sb2.toString().toString());
            }
            e eVar = gVarMatchAtPolyfill2.b().get(1);
            String strA = eVar == null ? null : eVar.a();
            if (strA == null) {
                iB = gVarMatchAtPolyfill2.getRange().b();
            } else {
                e eVar2 = gVarMatchAtPolyfill2.b().get(2);
                String strA2 = eVar2 == null ? null : eVar2.a();
                if (strA2 == null) {
                    e eVar3 = gVarMatchAtPolyfill2.b().get(3);
                    p.e(eVar3);
                    strA2 = eVar3.a();
                } else if (t.E(strA2, "'", false, 2, null) && t.p(strA2, "'", false, 2, null) && strA2.length() > 2) {
                    strA2 = strA2.substring(1, strA2.length() - 1);
                    p.g(strA2, "this as java.lang.String…ing(startIndex, endIndex)");
                }
                arrayList.add(strA);
                arrayList.add(strA2);
                iB = gVarMatchAtPolyfill2.getRange().b();
            }
        }
    }

    public static final MediaType commonToMediaTypeOrNull(String str) {
        p.h(str, "<this>");
        try {
            return commonToMediaType(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static final String commonToString(MediaType mediaType) {
        p.h(mediaType, "<this>");
        return mediaType.getMediaType$okhttp();
    }
}

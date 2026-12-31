package bf;

import cf.b;
import cf.d;
import cf.e;
import cf.f;
import cf.g;
import cf.h;
import cf.i;
import cf.j;
import cf.m;
import cf.n;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.io.IOException;
import java.io.Writer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import okhttp3.internal.ws.WebSocketProtocol;
import org.json.HTTP;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f812c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f813d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f814e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f815f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f816g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b f817h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f818i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final b f819j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final b f820k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final b f821l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final b f822m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final b f823n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final b f824o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final b f825p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final b f826q;

    /* JADX INFO: renamed from: bf.a$a, reason: collision with other inner class name */
    public static class C0020a extends b {
        @Override // cf.b
        public int b(CharSequence charSequence, int i10, Writer writer) throws IOException {
            if (i10 != 0) {
                throw new IllegalStateException("XsiUnescaper should never reach the [1] index");
            }
            String string = charSequence.toString();
            int i11 = 0;
            int i12 = 0;
            while (true) {
                int iIndexOf = string.indexOf(92, i11);
                if (iIndexOf == -1) {
                    break;
                }
                if (iIndexOf > i12) {
                    writer.write(string.substring(i12, iIndexOf));
                }
                i12 = iIndexOf + 1;
                i11 = iIndexOf + 2;
            }
            if (i12 < string.length()) {
                writer.write(string.substring(i12));
            }
            return Character.codePointCount(charSequence, 0, charSequence.length());
        }
    }

    static {
        HashMap map = new HashMap();
        map.put("\"", "\\\"");
        map.put("\\", "\\\\");
        g gVar = new g(Collections.unmodifiableMap(map));
        Map map2 = e.f1411i;
        f810a = new cf.a(gVar, new g(map2), f.g(32, 127));
        HashMap map3 = new HashMap();
        map3.put("'", "\\'");
        map3.put("\"", "\\\"");
        map3.put("\\", "\\\\");
        map3.put("/", "\\/");
        f811b = new cf.a(new g(Collections.unmodifiableMap(map3)), new g(map2), f.g(32, 127));
        HashMap map4 = new HashMap();
        map4.put("\"", "\\\"");
        map4.put("\\", "\\\\");
        map4.put("/", "\\/");
        f812c = new cf.a(new g(Collections.unmodifiableMap(map4)), new g(map2), f.g(32, WebSocketProtocol.PAYLOAD_SHORT));
        HashMap map5 = new HashMap();
        map5.put("\u0000", "");
        map5.put("\u0001", "");
        map5.put("\u0002", "");
        map5.put("\u0003", "");
        map5.put("\u0004", "");
        map5.put("\u0005", "");
        map5.put("\u0006", "");
        map5.put("\u0007", "");
        map5.put("\b", "");
        map5.put("\u000b", "");
        map5.put("\f", "");
        map5.put("\u000e", "");
        map5.put("\u000f", "");
        map5.put("\u0010", "");
        map5.put("\u0011", "");
        map5.put("\u0012", "");
        map5.put("\u0013", "");
        map5.put("\u0014", "");
        map5.put("\u0015", "");
        map5.put("\u0016", "");
        map5.put("\u0017", "");
        map5.put("\u0018", "");
        map5.put("\u0019", "");
        map5.put("\u001a", "");
        map5.put("\u001b", "");
        map5.put("\u001c", "");
        map5.put("\u001d", "");
        map5.put("\u001e", "");
        map5.put("\u001f", "");
        map5.put("\ufffe", "");
        map5.put("\uffff", "");
        Map map6 = e.f1407e;
        g gVar2 = new g(map6);
        Map map7 = e.f1409g;
        f813d = new cf.a(gVar2, new g(map7), new g(Collections.unmodifiableMap(map5)), h.f(127, 132), h.f(134, 159), new n());
        HashMap map8 = new HashMap();
        map8.put("\u0000", "");
        map8.put("\u000b", "&#11;");
        map8.put("\f", "&#12;");
        map8.put("\ufffe", "");
        map8.put("\uffff", "");
        f814e = new cf.a(new g(map6), new g(map7), new g(Collections.unmodifiableMap(map8)), h.f(1, 8), h.f(14, 31), h.f(127, 132), h.f(134, 159), new n());
        g gVar3 = new g(map6);
        Map map9 = e.f1403a;
        f815f = new cf.a(gVar3, new g(map9));
        f816g = new cf.a(new g(map6), new g(map9), new g(e.f1405c));
        f817h = new d.a();
        HashMap map10 = new HashMap();
        map10.put(HiAnalyticsConstant.REPORT_VAL_SEPARATOR, "\\|");
        map10.put(ContainerUtils.FIELD_DELIMITER, "\\&");
        map10.put(";", "\\;");
        map10.put("<", "\\<");
        map10.put(">", "\\>");
        map10.put("(", "\\(");
        map10.put(")", "\\)");
        map10.put("$", "\\$");
        map10.put("`", "\\`");
        map10.put("\\", "\\\\");
        map10.put("\"", "\\\"");
        map10.put("'", "\\'");
        map10.put(" ", "\\ ");
        map10.put("\t", "\\\t");
        map10.put(HTTP.CRLF, "");
        map10.put("\n", "");
        map10.put("*", "\\*");
        map10.put("?", "\\?");
        map10.put("[", "\\[");
        map10.put("#", "\\#");
        map10.put("~", "\\~");
        map10.put(ContainerUtils.KEY_VALUE_DELIMITER, "\\=");
        map10.put("%", "\\%");
        f818i = new g(Collections.unmodifiableMap(map10));
        HashMap map11 = new HashMap();
        map11.put("\\\\", "\\");
        map11.put("\\\"", "\"");
        map11.put("\\'", "'");
        map11.put("\\", "");
        cf.a aVar = new cf.a(new j(), new m(), new g(e.f1412j), new g(Collections.unmodifiableMap(map11)));
        f819j = aVar;
        f820k = aVar;
        f821l = aVar;
        Map map12 = e.f1408f;
        g gVar4 = new g(map12);
        Map map13 = e.f1404b;
        f822m = new cf.a(gVar4, new g(map13), new i(new i.a[0]));
        f823n = new cf.a(new g(map12), new g(map13), new g(e.f1406d), new i(new i.a[0]));
        f824o = new cf.a(new g(map12), new g(e.f1410h), new i(new i.a[0]));
        f825p = new d.b();
        f826q = new C0020a();
    }

    public static final String a(String str) {
        return f821l.c(str);
    }
}

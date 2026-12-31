package n9;

import com.netease.nimlib.amazonaws.util.DateUtils;
import java.io.IOException;
import java.io.StringWriter;
import java.io.Writer;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import l9.f;
import l9.g;
import l9.h;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements m9.b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final l9.e f29548e = new l9.e() { // from class: n9.a
        @Override // l9.b
        public final void encode(Object obj, Object obj2) {
            d.l(obj, (f) obj2);
        }
    };

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f29549f = new g() { // from class: n9.b
        @Override // l9.b
        public final void encode(Object obj, Object obj2) {
            ((h) obj2).d((String) obj);
        }
    };

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final g f29550g = new g() { // from class: n9.c
        @Override // l9.b
        public final void encode(Object obj, Object obj2) {
            d.n((Boolean) obj, (h) obj2);
        }
    };

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b f29551h = new b(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f29552a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f29553b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l9.e f29554c = f29548e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f29555d = false;

    public class a implements l9.a {
        public a() {
        }

        @Override // l9.a
        public void a(Object obj, Writer writer) {
            e eVar = new e(writer, d.this.f29552a, d.this.f29553b, d.this.f29554c, d.this.f29555d);
            eVar.i(obj, false);
            eVar.r();
        }

        @Override // l9.a
        public String b(Object obj) {
            StringWriter stringWriter = new StringWriter();
            try {
                a(obj, stringWriter);
            } catch (IOException unused) {
            }
            return stringWriter.toString();
        }
    }

    public static final class b implements g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final DateFormat f29557a;

        static {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat(DateUtils.ISO8601_DATE_PATTERN, Locale.US);
            f29557a = simpleDateFormat;
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        }

        public b() {
        }

        @Override // l9.b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(Date date, h hVar) {
            hVar.d(f29557a.format(date));
        }

        public /* synthetic */ b(a aVar) {
            this();
        }
    }

    public d() {
        p(String.class, f29549f);
        p(Boolean.class, f29550g);
        p(Date.class, f29551h);
    }

    public static /* synthetic */ void l(Object obj, f fVar) {
        throw new l9.c("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
    }

    public static /* synthetic */ void n(Boolean bool, h hVar) {
        hVar.f(bool.booleanValue());
    }

    public l9.a i() {
        return new a();
    }

    public d j(m9.a aVar) {
        aVar.configure(this);
        return this;
    }

    public d k(boolean z10) {
        this.f29555d = z10;
        return this;
    }

    @Override // m9.b
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public d a(Class cls, l9.e eVar) {
        this.f29552a.put(cls, eVar);
        this.f29553b.remove(cls);
        return this;
    }

    public d p(Class cls, g gVar) {
        this.f29553b.put(cls, gVar);
        this.f29552a.remove(cls);
        return this;
    }
}

package n9;

import android.util.Base64;
import android.util.JsonWriter;
import java.io.IOException;
import java.io.Writer;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.Map;
import l9.f;
import l9.g;
import l9.h;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements f, h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f29558a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f29559b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final JsonWriter f29560c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f29561d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Map f29562e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final l9.e f29563f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f29564g;

    public e(Writer writer, Map map, Map map2, l9.e eVar, boolean z10) {
        this.f29560c = new JsonWriter(writer);
        this.f29561d = map;
        this.f29562e = map2;
        this.f29563f = eVar;
        this.f29564g = z10;
    }

    @Override // l9.f
    public f a(l9.d dVar, long j10) {
        return l(dVar.b(), j10);
    }

    @Override // l9.f
    public f b(l9.d dVar, int i10) {
        return k(dVar.b(), i10);
    }

    @Override // l9.f
    public f c(l9.d dVar, boolean z10) {
        return n(dVar.b(), z10);
    }

    @Override // l9.f
    public f e(l9.d dVar, Object obj) {
        return m(dVar.b(), obj);
    }

    public e g(int i10) throws IOException {
        v();
        this.f29560c.value(i10);
        return this;
    }

    public e h(long j10) throws IOException {
        v();
        this.f29560c.value(j10);
        return this;
    }

    public e i(Object obj, boolean z10) {
        int i10 = 0;
        if (z10 && q(obj)) {
            throw new l9.c(String.format("%s cannot be encoded inline", obj == null ? null : obj.getClass()));
        }
        if (obj == null) {
            this.f29560c.nullValue();
            return this;
        }
        if (obj instanceof Number) {
            this.f29560c.value((Number) obj);
            return this;
        }
        if (!obj.getClass().isArray()) {
            if (obj instanceof Collection) {
                this.f29560c.beginArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    i(it.next(), false);
                }
                this.f29560c.endArray();
                return this;
            }
            if (obj instanceof Map) {
                this.f29560c.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        m((String) key, entry.getValue());
                    } catch (ClassCastException e10) {
                        throw new l9.c(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e10);
                    }
                }
                this.f29560c.endObject();
                return this;
            }
            l9.e eVar = (l9.e) this.f29561d.get(obj.getClass());
            if (eVar != null) {
                return s(eVar, obj, z10);
            }
            g gVar = (g) this.f29562e.get(obj.getClass());
            if (gVar != null) {
                gVar.encode(obj, this);
                return this;
            }
            if (!(obj instanceof Enum)) {
                return s(this.f29563f, obj, z10);
            }
            d(((Enum) obj).name());
            return this;
        }
        if (obj instanceof byte[]) {
            return p((byte[]) obj);
        }
        this.f29560c.beginArray();
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length = iArr.length;
            while (i10 < length) {
                this.f29560c.value(iArr[i10]);
                i10++;
            }
        } else if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length2 = jArr.length;
            while (i10 < length2) {
                h(jArr[i10]);
                i10++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length3 = dArr.length;
            while (i10 < length3) {
                this.f29560c.value(dArr[i10]);
                i10++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length4 = zArr.length;
            while (i10 < length4) {
                this.f29560c.value(zArr[i10]);
                i10++;
            }
        } else if (obj instanceof Number[]) {
            for (Number number : (Number[]) obj) {
                i(number, false);
            }
        } else {
            for (Object obj2 : (Object[]) obj) {
                i(obj2, false);
            }
        }
        this.f29560c.endArray();
        return this;
    }

    @Override // l9.h
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public e d(String str) throws IOException {
        v();
        this.f29560c.value(str);
        return this;
    }

    public e k(String str, int i10) throws IOException {
        v();
        this.f29560c.name(str);
        return g(i10);
    }

    public e l(String str, long j10) throws IOException {
        v();
        this.f29560c.name(str);
        return h(j10);
    }

    public e m(String str, Object obj) {
        return this.f29564g ? u(str, obj) : t(str, obj);
    }

    public e n(String str, boolean z10) throws IOException {
        v();
        this.f29560c.name(str);
        return f(z10);
    }

    @Override // l9.h
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public e f(boolean z10) throws IOException {
        v();
        this.f29560c.value(z10);
        return this;
    }

    public e p(byte[] bArr) throws IOException {
        v();
        if (bArr == null) {
            this.f29560c.nullValue();
        } else {
            this.f29560c.value(Base64.encodeToString(bArr, 2));
        }
        return this;
    }

    public final boolean q(Object obj) {
        return obj == null || obj.getClass().isArray() || (obj instanceof Collection) || (obj instanceof Date) || (obj instanceof Enum) || (obj instanceof Number);
    }

    public void r() {
        v();
        this.f29560c.flush();
    }

    public e s(l9.e eVar, Object obj, boolean z10) throws IOException {
        if (!z10) {
            this.f29560c.beginObject();
        }
        eVar.encode(obj, this);
        if (!z10) {
            this.f29560c.endObject();
        }
        return this;
    }

    public final e t(String str, Object obj) throws IOException {
        v();
        this.f29560c.name(str);
        if (obj != null) {
            return i(obj, false);
        }
        this.f29560c.nullValue();
        return this;
    }

    public final e u(String str, Object obj) throws IOException {
        if (obj == null) {
            return this;
        }
        v();
        this.f29560c.name(str);
        return i(obj, false);
    }

    public final void v() throws IOException {
        if (!this.f29559b) {
            throw new IllegalStateException("Parent context used since this context was created. Cannot use this context anymore.");
        }
        e eVar = this.f29558a;
        if (eVar != null) {
            eVar.v();
            this.f29558a.f29559b = false;
            this.f29558a = null;
            this.f29560c.endObject();
        }
    }
}

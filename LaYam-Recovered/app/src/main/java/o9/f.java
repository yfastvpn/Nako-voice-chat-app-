package o9;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements l9.f {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Charset f29915f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final l9.d f29916g = l9.d.a("key").b(o9.a.b().c(1).a()).a();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final l9.d f29917h = l9.d.a(SDKConstants.PARAM_VALUE).b(o9.a.b().c(2).a()).a();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final l9.e f29918i = new l9.e() { // from class: o9.e
        @Override // l9.b
        public final void encode(Object obj, Object obj2) {
            f.v((Map.Entry) obj, (l9.f) obj2);
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public OutputStream f29919a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f29920b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f29921c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l9.e f29922d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f29923e = new i(this);

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f29924a;

        static {
            int[] iArr = new int[d.a.values().length];
            f29924a = iArr;
            try {
                iArr[d.a.DEFAULT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f29924a[d.a.SIGNED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f29924a[d.a.FIXED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public f(OutputStream outputStream, Map map, Map map2, l9.e eVar) {
        this.f29919a = outputStream;
        this.f29920b = map;
        this.f29921c = map2;
        this.f29922d = eVar;
    }

    public static ByteBuffer o(int i10) {
        return ByteBuffer.allocate(i10).order(ByteOrder.LITTLE_ENDIAN);
    }

    public static d t(l9.d dVar) {
        d dVar2 = (d) dVar.c(d.class);
        if (dVar2 != null) {
            return dVar2;
        }
        throw new l9.c("Field has no @Protobuf config");
    }

    public static int u(l9.d dVar) {
        d dVar2 = (d) dVar.c(d.class);
        if (dVar2 != null) {
            return dVar2.tag();
        }
        throw new l9.c("Field has no @Protobuf config");
    }

    public static /* synthetic */ void v(Map.Entry entry, l9.f fVar) {
        fVar.e(f29916g, entry.getKey());
        fVar.e(f29917h, entry.getValue());
    }

    @Override // l9.f
    public l9.f e(l9.d dVar, Object obj) {
        return h(dVar, obj, true);
    }

    public l9.f f(l9.d dVar, double d10, boolean z10) throws IOException {
        if (z10 && d10 == 0.0d) {
            return this;
        }
        w((u(dVar) << 3) | 1);
        this.f29919a.write(o(8).putDouble(d10).array());
        return this;
    }

    public l9.f g(l9.d dVar, float f10, boolean z10) throws IOException {
        if (z10 && f10 == 0.0f) {
            return this;
        }
        w((u(dVar) << 3) | 5);
        this.f29919a.write(o(4).putFloat(f10).array());
        return this;
    }

    public l9.f h(l9.d dVar, Object obj, boolean z10) {
        if (obj == null) {
            return this;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z10 && charSequence.length() == 0) {
                return this;
            }
            w((u(dVar) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f29915f);
            w(bytes.length);
            this.f29919a.write(bytes);
            return this;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                h(dVar, it.next(), false);
            }
            return this;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                q(f29918i, dVar, (Map.Entry) it2.next(), false);
            }
            return this;
        }
        if (obj instanceof Double) {
            return f(dVar, ((Double) obj).doubleValue(), z10);
        }
        if (obj instanceof Float) {
            return g(dVar, ((Float) obj).floatValue(), z10);
        }
        if (obj instanceof Number) {
            return l(dVar, ((Number) obj).longValue(), z10);
        }
        if (obj instanceof Boolean) {
            return n(dVar, ((Boolean) obj).booleanValue(), z10);
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z10 && bArr.length == 0) {
                return this;
            }
            w((u(dVar) << 3) | 2);
            w(bArr.length);
            this.f29919a.write(bArr);
            return this;
        }
        l9.e eVar = (l9.e) this.f29920b.get(obj.getClass());
        if (eVar != null) {
            return q(eVar, dVar, obj, z10);
        }
        l9.g gVar = (l9.g) this.f29921c.get(obj.getClass());
        if (gVar != null) {
            return r(gVar, dVar, obj, z10);
        }
        if (obj instanceof c) {
            return b(dVar, ((c) obj).getNumber());
        }
        return obj instanceof Enum ? b(dVar, ((Enum) obj).ordinal()) : q(this.f29922d, dVar, obj, z10);
    }

    @Override // l9.f
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public f b(l9.d dVar, int i10) {
        return j(dVar, i10, true);
    }

    public f j(l9.d dVar, int i10, boolean z10) throws IOException {
        if (z10 && i10 == 0) {
            return this;
        }
        d dVarT = t(dVar);
        int i11 = a.f29924a[dVarT.intEncoding().ordinal()];
        if (i11 == 1) {
            w(dVarT.tag() << 3);
            w(i10);
        } else if (i11 == 2) {
            w(dVarT.tag() << 3);
            w((i10 << 1) ^ (i10 >> 31));
        } else if (i11 == 3) {
            w((dVarT.tag() << 3) | 5);
            this.f29919a.write(o(4).putInt(i10).array());
        }
        return this;
    }

    @Override // l9.f
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public f a(l9.d dVar, long j10) {
        return l(dVar, j10, true);
    }

    public f l(l9.d dVar, long j10, boolean z10) throws IOException {
        if (z10 && j10 == 0) {
            return this;
        }
        d dVarT = t(dVar);
        int i10 = a.f29924a[dVarT.intEncoding().ordinal()];
        if (i10 == 1) {
            w(dVarT.tag() << 3);
            x(j10);
        } else if (i10 == 2) {
            w(dVarT.tag() << 3);
            x((j10 >> 63) ^ (j10 << 1));
        } else if (i10 == 3) {
            w((dVarT.tag() << 3) | 1);
            this.f29919a.write(o(8).putLong(j10).array());
        }
        return this;
    }

    @Override // l9.f
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public f c(l9.d dVar, boolean z10) {
        return n(dVar, z10, true);
    }

    public f n(l9.d dVar, boolean z10, boolean z11) {
        return j(dVar, z10 ? 1 : 0, z11);
    }

    public final long p(l9.e eVar, Object obj) throws IOException {
        b bVar = new b();
        try {
            OutputStream outputStream = this.f29919a;
            this.f29919a = bVar;
            try {
                eVar.encode(obj, this);
                this.f29919a = outputStream;
                long jA = bVar.a();
                bVar.close();
                return jA;
            } catch (Throwable th) {
                this.f29919a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                bVar.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final f q(l9.e eVar, l9.d dVar, Object obj, boolean z10) throws IOException {
        long jP = p(eVar, obj);
        if (z10 && jP == 0) {
            return this;
        }
        w((u(dVar) << 3) | 2);
        x(jP);
        eVar.encode(obj, this);
        return this;
    }

    public final f r(l9.g gVar, l9.d dVar, Object obj, boolean z10) {
        this.f29923e.b(dVar, z10);
        gVar.encode(obj, this.f29923e);
        return this;
    }

    public f s(Object obj) {
        if (obj == null) {
            return this;
        }
        l9.e eVar = (l9.e) this.f29920b.get(obj.getClass());
        if (eVar != null) {
            eVar.encode(obj, this);
            return this;
        }
        throw new l9.c("No encoder for " + obj.getClass());
    }

    public final void w(int i10) throws IOException {
        while ((i10 & (-128)) != 0) {
            this.f29919a.write((i10 & 127) | 128);
            i10 >>>= 7;
        }
        this.f29919a.write(i10 & 127);
    }

    public final void x(long j10) throws IOException {
        while (((-128) & j10) != 0) {
            this.f29919a.write((((int) j10) & 127) | 128);
            j10 >>>= 7;
        }
        this.f29919a.write(((int) j10) & 127);
    }
}

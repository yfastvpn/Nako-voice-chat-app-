package o9;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f29925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f29926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l9.e f29927c;

    public static final class a implements m9.b {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final l9.e f29928d = new l9.e() { // from class: o9.g
            @Override // l9.b
            public final void encode(Object obj, Object obj2) {
                h.a.e(obj, (l9.f) obj2);
            }
        };

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Map f29929a = new HashMap();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Map f29930b = new HashMap();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public l9.e f29931c = f29928d;

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void e(Object obj, l9.f fVar) {
            throw new l9.c("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }

        public h c() {
            return new h(new HashMap(this.f29929a), new HashMap(this.f29930b), this.f29931c);
        }

        public a d(m9.a aVar) {
            aVar.configure(this);
            return this;
        }

        @Override // m9.b
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public a a(Class cls, l9.e eVar) {
            this.f29929a.put(cls, eVar);
            this.f29930b.remove(cls);
            return this;
        }
    }

    public h(Map map, Map map2, l9.e eVar) {
        this.f29925a = map;
        this.f29926b = map2;
        this.f29927c = eVar;
    }

    public static a a() {
        return new a();
    }

    public void b(Object obj, OutputStream outputStream) {
        new f(outputStream, this.f29925a, this.f29926b, this.f29927c).s(obj);
    }

    public byte[] c(Object obj) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            b(obj, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }
}

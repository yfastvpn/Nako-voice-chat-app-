package e0;

import androidx.exifinterface.media.ExifInterface;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.reflect.Type;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.TimeZone;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes.dex */
public class o0 extends i1 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final g1 f26321j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final j1 f26322k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f26323l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f26324m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f26325n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public DateFormat f26326o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f26327p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public IdentityHashMap f26328q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public e1 f26329r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public TimeZone f26330s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Locale f26331t;

    public o0(j1 j1Var) {
        this(j1Var, g1.g());
    }

    public void A() {
        this.f26322k.K();
    }

    public void B(Object obj) {
        e1 e1Var = this.f26329r;
        if (obj == e1Var.f26198b) {
            this.f26322k.write("{\"$ref\":\"@\"}");
            return;
        }
        e1 e1Var2 = e1Var.f26197a;
        if (e1Var2 != null && obj == e1Var2.f26198b) {
            this.f26322k.write("{\"$ref\":\"..\"}");
            return;
        }
        while (true) {
            e1 e1Var3 = e1Var.f26197a;
            if (e1Var3 == null) {
                break;
            } else {
                e1Var = e1Var3;
            }
        }
        if (obj == e1Var.f26198b) {
            this.f26322k.write("{\"$ref\":\"$\"}");
            return;
        }
        this.f26322k.write("{\"$ref\":\"");
        this.f26322k.write(((e1) this.f26328q.get(obj)).toString());
        this.f26322k.write("\"}");
    }

    public final void C(Object obj, Object obj2) {
        D(obj, obj2, null, 0);
    }

    public final void D(Object obj, Object obj2, Type type, int i10) {
        try {
            if (obj == null) {
                this.f26322k.K();
            } else {
                o(obj.getClass()).c(this, obj, obj2, type, i10);
            }
        } catch (IOException e10) {
            throw new com.alibaba.fastjson.c(e10.getMessage(), e10);
        }
    }

    public final void E(Object obj, String str) {
        if (obj instanceof Date) {
            if ("unixtime".equals(str)) {
                this.f26322k.G((int) (((Date) obj).getTime() / 1000));
                return;
            }
            if ("millis".equals(str)) {
                this.f26322k.J(((Date) obj).getTime());
                return;
            }
            DateFormat dateFormatL = l();
            if (dateFormatL == null) {
                if (str != null) {
                    try {
                        dateFormatL = k(str);
                    } catch (IllegalArgumentException unused) {
                        dateFormatL = k(str.replaceAll(ExifInterface.GPS_DIRECTION_TRUE, "'T'"));
                    }
                } else {
                    String str2 = this.f26327p;
                    dateFormatL = str2 != null ? k(str2) : k(com.alibaba.fastjson.a.DEFFAULT_DATE_FORMAT);
                }
            }
            this.f26322k.O(dateFormatL.format((Date) obj));
            return;
        }
        if (!(obj instanceof byte[])) {
            if (!(obj instanceof Collection)) {
                y(obj);
                return;
            }
            Collection collection = (Collection) obj;
            Iterator it = collection.iterator();
            this.f26322k.write(91);
            for (int i10 = 0; i10 < collection.size(); i10++) {
                Object next = it.next();
                if (i10 != 0) {
                    this.f26322k.write(44);
                }
                E(next, str);
            }
            this.f26322k.write(93);
            return;
        }
        byte[] bArr = (byte[]) obj;
        if (!"gzip".equals(str) && !"gzip,base64".equals(str)) {
            if ("hex".equals(str)) {
                this.f26322k.F(bArr);
                return;
            } else {
                this.f26322k.s(bArr);
                return;
            }
        }
        GZIPOutputStream gZIPOutputStream = null;
        try {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                gZIPOutputStream = bArr.length < 512 ? new GZIPOutputStream(byteArrayOutputStream, bArr.length) : new GZIPOutputStream(byteArrayOutputStream);
                gZIPOutputStream.write(bArr);
                gZIPOutputStream.finish();
                this.f26322k.s(byteArrayOutputStream.toByteArray());
                h0.e.a(gZIPOutputStream);
            } catch (Throwable th) {
                h0.e.a(gZIPOutputStream);
                throw th;
            }
        } catch (IOException e10) {
            throw new com.alibaba.fastjson.c("write gzipBytes error", e10);
        }
    }

    public void h(k1 k1Var, boolean z10) {
        this.f26322k.i(k1Var, z10);
    }

    public boolean i(Object obj) {
        e1 e1Var;
        IdentityHashMap identityHashMap = this.f26328q;
        if (identityHashMap == null || (e1Var = (e1) identityHashMap.get(obj)) == null || obj == Collections.emptyMap()) {
            return false;
        }
        Object obj2 = e1Var.f26199c;
        return obj2 == null || (obj2 instanceof Integer) || (obj2 instanceof String);
    }

    public void j() {
        this.f26323l--;
    }

    public final DateFormat k(String str) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, this.f26331t);
        simpleDateFormat.setTimeZone(this.f26330s);
        return simpleDateFormat;
    }

    public DateFormat l() {
        String str;
        if (this.f26326o == null && (str = this.f26325n) != null) {
            this.f26326o = k(str);
        }
        return this.f26326o;
    }

    public String m() {
        DateFormat dateFormat = this.f26326o;
        return dateFormat instanceof SimpleDateFormat ? ((SimpleDateFormat) dateFormat).toPattern() : this.f26325n;
    }

    public String n() {
        return this.f26327p;
    }

    public z0 o(Class cls) {
        return this.f26321j.h(cls);
    }

    public j1 p() {
        return this.f26322k;
    }

    public void q() {
        this.f26323l++;
    }

    public boolean r(k1 k1Var) {
        return this.f26322k.p(k1Var);
    }

    public final boolean s(Type type, Object obj) {
        e1 e1Var;
        return this.f26322k.p(k1.WriteClassName) && !(type == null && this.f26322k.p(k1.NotWriteRootClassName) && ((e1Var = this.f26329r) == null || e1Var.f26197a == null));
    }

    public void t() {
        this.f26322k.write(10);
        for (int i10 = 0; i10 < this.f26323l; i10++) {
            this.f26322k.write(this.f26324m);
        }
    }

    public String toString() {
        return this.f26322k.toString();
    }

    public void u(e1 e1Var, Object obj, Object obj2, int i10) {
        v(e1Var, obj, obj2, i10, 0);
    }

    public void v(e1 e1Var, Object obj, Object obj2, int i10, int i11) {
        if (this.f26322k.f26274h) {
            return;
        }
        this.f26329r = new e1(e1Var, obj, obj2, i10, i11);
        if (this.f26328q == null) {
            this.f26328q = new IdentityHashMap();
        }
        this.f26328q.put(obj, this.f26329r);
    }

    public void w(String str) {
        this.f26325n = str;
        if (this.f26326o != null) {
            this.f26326o = null;
        }
    }

    public void x(String str) {
        this.f26327p = str;
    }

    public final void y(Object obj) {
        if (obj == null) {
            this.f26322k.K();
            return;
        }
        try {
            o(obj.getClass()).c(this, obj, null, null, 0);
        } catch (IOException e10) {
            throw new com.alibaba.fastjson.c(e10.getMessage(), e10);
        }
    }

    public final void z(String str) {
        l1.f26316a.f(this, str);
    }

    public o0(j1 j1Var, g1 g1Var) {
        this.f26323l = 0;
        this.f26324m = "\t";
        this.f26328q = null;
        this.f26330s = com.alibaba.fastjson.a.defaultTimeZone;
        this.f26331t = com.alibaba.fastjson.a.defaultLocale;
        this.f26322k = j1Var;
        this.f26321j = g1Var;
    }
}

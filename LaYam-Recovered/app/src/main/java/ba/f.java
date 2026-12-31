package ba;

import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes3.dex */
public final class f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f788e = new f(g.f793b, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f790b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f791c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f792d;

    public f(g gVar, int i10, int i11, int i12) {
        this.f790b = gVar;
        this.f789a = i10;
        this.f791c = i11;
        this.f792d = i12;
    }

    public f a(int i10) {
        int i11;
        g gVarA = this.f790b;
        int i12 = this.f789a;
        int i13 = this.f792d;
        if (i12 == 4 || i12 == 2) {
            int i14 = d.f781c[i12][0];
            int i15 = 65535 & i14;
            int i16 = i14 >> 16;
            gVarA = gVarA.a(i15, i16);
            i13 += i16;
            i12 = 0;
        }
        int i17 = this.f791c;
        if (i17 == 0 || i17 == 31) {
            i11 = 18;
        } else {
            i11 = i17 == 62 ? 9 : 8;
        }
        f fVar = new f(gVarA, i12, i17 + 1, i13 + i11);
        return fVar.f791c == 2078 ? fVar.b(i10 + 1) : fVar;
    }

    public f b(int i10) {
        int i11 = this.f791c;
        return i11 == 0 ? this : new f(this.f790b.b(i10 - i11, i11), this.f789a, 0, this.f792d);
    }

    public int c() {
        return this.f791c;
    }

    public int d() {
        return this.f792d;
    }

    public int e() {
        return this.f789a;
    }

    public boolean f(f fVar) {
        int i10;
        int i11 = this.f792d + (d.f781c[this.f789a][fVar.f789a] >> 16);
        int i12 = fVar.f791c;
        if (i12 > 0 && ((i10 = this.f791c) == 0 || i10 > i12)) {
            i11 += 10;
        }
        return i11 <= fVar.f792d;
    }

    public f g(int i10, int i11) {
        int i12 = this.f792d;
        g gVarA = this.f790b;
        int i13 = this.f789a;
        if (i10 != i13) {
            int i14 = d.f781c[i13][i10];
            int i15 = 65535 & i14;
            int i16 = i14 >> 16;
            gVarA = gVarA.a(i15, i16);
            i12 += i16;
        }
        int i17 = i10 == 2 ? 4 : 5;
        return new f(gVarA.a(i11, i17), i10, 0, i12 + i17);
    }

    public f h(int i10, int i11) {
        g gVar = this.f790b;
        int i12 = this.f789a;
        int i13 = i12 == 2 ? 4 : 5;
        return new f(gVar.a(d.f783e[i12][i10], i13).a(i11, 5), this.f789a, 0, this.f792d + i13 + 5);
    }

    public ca.a i(byte[] bArr) {
        LinkedList linkedList = new LinkedList();
        for (g gVarD = b(bArr.length).f790b; gVarD != null; gVarD = gVarD.d()) {
            linkedList.addFirst(gVarD);
        }
        ca.a aVar = new ca.a();
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            ((g) it.next()).c(aVar, bArr);
        }
        return aVar;
    }

    public String toString() {
        return String.format("%s bits=%d bytes=%d", d.f780b[this.f789a], Integer.valueOf(this.f792d), Integer.valueOf(this.f791c));
    }
}

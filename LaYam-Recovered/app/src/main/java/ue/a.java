package ue;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static ye.a a(List list, int i10) {
        ye.a aVar;
        if (i10 >= 0 && i10 <= list.size() - 1) {
            return (ye.a) list.get(i10);
        }
        ye.a aVar2 = new ye.a();
        if (i10 < 0) {
            aVar = (ye.a) list.get(0);
        } else {
            i10 = (i10 - list.size()) + 1;
            aVar = (ye.a) list.get(list.size() - 1);
        }
        aVar2.f33256a = aVar.f33256a + (aVar.b() * i10);
        aVar2.f33257b = aVar.f33257b;
        aVar2.f33258c = aVar.f33258c + (aVar.b() * i10);
        aVar2.f33259d = aVar.f33259d;
        aVar2.f33260e = aVar.f33260e + (aVar.b() * i10);
        aVar2.f33261f = aVar.f33261f;
        aVar2.f33262g = aVar.f33262g + (i10 * aVar.b());
        aVar2.f33263h = aVar.f33263h;
        return aVar2;
    }
}

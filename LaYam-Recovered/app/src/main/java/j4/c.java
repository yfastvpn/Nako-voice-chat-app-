package j4;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f28542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public u4.b f28543b;

    public c(a aVar, u4.b bVar) {
        this.f28542a = aVar;
        this.f28543b = bVar;
    }

    public void a(String str) {
        b(4, str);
    }

    public void b(int i10, String str) {
        if (i10 < this.f28542a.f28507a) {
            return;
        }
        if (str == null) {
            str = "";
        }
        c(i10, str);
    }

    public final void c(int i10, String str) {
        String strA;
        String str2;
        String string;
        a aVar = this.f28542a;
        String str3 = aVar.f28508b;
        String strA2 = aVar.f28509c ? aVar.f28517k.a(Thread.currentThread()) : null;
        a aVar2 = this.f28542a;
        if (aVar2.f28510d) {
            q4.b bVar = aVar2.f28518l;
            StackTraceElement[] stackTrace = new Throwable().getStackTrace();
            a aVar3 = this.f28542a;
            strA = bVar.a(t4.a.b(stackTrace, aVar3.f28511e, aVar3.f28512f));
        } else {
            strA = null;
        }
        if (this.f28542a.f28521o != null) {
            b bVar2 = new b(i10, str3, strA2, strA, str);
            Iterator it = this.f28542a.f28521o.iterator();
            if (it.hasNext()) {
                i.a.a(it.next());
                throw null;
            }
            i10 = bVar2.f28537a;
            str3 = bVar2.f28538b;
            strA2 = bVar2.f28540d;
            strA = bVar2.f28541e;
            str = bVar2.f28539c;
        }
        u4.b bVar3 = this.f28543b;
        a aVar4 = this.f28542a;
        if (aVar4.f28513g) {
            string = aVar4.f28519m.a(new String[]{strA2, strA, str});
        } else {
            StringBuilder sb2 = new StringBuilder();
            String str4 = "";
            if (strA2 != null) {
                str2 = strA2 + s4.c.f31167a;
            } else {
                str2 = "";
            }
            sb2.append(str2);
            if (strA != null) {
                str4 = strA + s4.c.f31167a;
            }
            sb2.append(str4);
            sb2.append(str);
            string = sb2.toString();
        }
        bVar3.a(i10, str3, string);
    }

    public void d(String str) {
        b(2, str);
    }

    public void e(String str) {
        b(5, str);
    }
}
